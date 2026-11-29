.class public final Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0gAJ;

.field public final A01:LX/0dAP;

.field public final A02:LX/0TMz;

.field public final A03:Landroidx/compose/runtime/MutableState;

.field public final A04:LX/06kh;

.field public final A05:LX/0gA3;

.field public final A06:LX/06kh;


# direct methods
.method public constructor <init>(LX/0gAJ;LX/0dAP;LX/0TMz;LX/0gA3;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A02:LX/0TMz;

    iput-object p1, p0, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A00:LX/0gAJ;

    iput-object p4, p0, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A05:LX/0gA3;

    iput-object p2, p0, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A01:LX/0dAP;

    const/4 v2, 0x0

    if-eqz p2, :cond_1

    const/16 v0, 0x13

    new-instance v1, LX/0839;

    invoke-direct {v1, v0, p0, p2}, LX/0839;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/0DU3;

    invoke-direct {v0, v2, v1}, LX/0DU3;-><init>(LX/06kb;Lkotlin/jvm/functions/Function0;)V

    :goto_0
    iput-object v0, p0, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A04:LX/06kh;

    if-eqz p4, :cond_0

    const/16 v0, 0x14

    new-instance v1, LX/0839;

    invoke-direct {v1, v0, p0, p4}, LX/0839;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/0DU3;

    invoke-direct {v0, v2, v1}, LX/0DU3;-><init>(LX/06kb;Lkotlin/jvm/functions/Function0;)V

    :goto_1
    iput-object v0, p0, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A06:LX/06kh;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v1, LX/0O0J;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0O0J;->A01:Ljava/lang/Integer;

    iput-object v0, v1, LX/0O0J;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1}, LX/0117;->A0Q(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A03:Landroidx/compose/runtime/MutableState;

    return-void

    :cond_0
    move-object v0, v2

    goto :goto_1

    :cond_1
    move-object v0, v2

    goto :goto_0
.end method

.method public static final A00(LX/0ZIm;Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;)V
    .locals 1

    invoke-virtual {p0}, LX/0ZIm;->A02()LX/0UOn;

    move-result-object v0

    iget-object v0, v0, LX/0UOn;->A00:LX/0C14;

    iget v0, v0, LX/0C14;->A00:I

    if-lez v0, :cond_0

    iget-wide v0, p0, LX/0ZIm;->A00:J

    invoke-static {v0, p0}, LX/0CNb;->A05(J)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    new-instance p0, LX/0O0J;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0O0J;->A01:Ljava/lang/Integer;

    iput-object v0, p0, LX/0O0J;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p1, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, p0}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public static A01(Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;J)V
    .locals 2

    invoke-virtual {p0, p1, p2}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A03(J)J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A09(J)V

    return-void
.end method


# virtual methods
.method public final A02(I)J
    .locals 3

    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A04:LX/06kh;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0O0K;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/0O0K;->A01:LX/0Siv;

    :cond_0
    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A06:LX/06kh;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0O0K;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/0O0K;->A01:LX/0Siv;

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    invoke-static {v1, p1, v0}, LX/0Siv;->A01(LX/0Siv;IZ)J

    move-result-wide v0

    :goto_0
    if-eqz v2, :cond_1

    invoke-static {v2, v0, v1}, LX/0SJn;->A00(LX/0Siv;J)J

    move-result-wide v0

    :cond_1
    return-wide v0

    :cond_2
    invoke-static {p1, p1}, LX/0CN8;->A00(II)J

    move-result-wide v0

    goto :goto_0
.end method

.method public final A03(J)J
    .locals 2

    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A04:LX/06kh;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0O0K;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0O0K;->A01:LX/0Siv;

    :cond_0
    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A06:LX/06kh;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0O0K;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0O0K;->A01:LX/0Siv;

    if-eqz v0, :cond_1

    invoke-static {v0, p1, p2}, LX/0SJn;->A00(LX/0Siv;J)J

    move-result-wide p1

    :cond_1
    if-eqz v1, :cond_2

    invoke-static {v1, p1, p2}, LX/0SJn;->A00(LX/0Siv;J)J

    move-result-wide v0

    return-wide v0

    :cond_2
    return-wide p1
.end method

.method public final A04(J)J
    .locals 3

    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A04:LX/06kh;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0O0K;

    if-eqz v0, :cond_2

    iget-object v2, v0, LX/0O0K;->A01:LX/0Siv;

    :goto_0
    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A06:LX/06kh;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0O0K;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0O0K;->A01:LX/0Siv;

    :cond_0
    if-eqz v2, :cond_1

    const/4 v0, 0x0

    invoke-static {v2, v0, p1, p2}, LX/0SJn;->A01(LX/0Siv;LX/0O0J;J)J

    move-result-wide p1

    :cond_1
    if-eqz v1, :cond_3

    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0O0J;

    invoke-static {v1, v0, p1, p2}, LX/0SJn;->A01(LX/0Siv;LX/0O0J;J)J

    move-result-wide v0

    return-wide v0

    :cond_2
    move-object v2, v1

    goto :goto_0

    :cond_3
    return-wide p1
.end method

.method public final A05()LX/0ZNl;
    .locals 1

    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A04:LX/06kh;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0O0K;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0O0K;->A00:LX/0ZNl;

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A02:LX/0TMz;

    invoke-static {v0}, LX/0TMz;->A00(LX/0TMz;)LX/0ZNl;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method public final A06()LX/0ZNl;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A06:LX/06kh;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0O0K;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0O0K;->A00:LX/0ZNl;

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {p0}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A05()LX/0ZNl;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method public final A07(LX/0dwl;LX/0faJ;)LX/0L0n;
    .locals 11

    const/16 v8, 0xe

    move-object v7, p2

    instance-of v0, p2, LX/0874;

    move-object v6, p0

    if-eqz v0, :cond_0

    move-object v5, v7

    check-cast v5, LX/0874;

    iget v0, v5, LX/0874;->$t:I

    if-ne v0, v8, :cond_0

    iget v2, v5, LX/0874;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0874;->A00:I

    :goto_0
    iget-object v4, v5, LX/0874;->A02:Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v2, v5, LX/0874;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v1, :cond_3

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v9, 0x2a

    new-instance v5, LX/0874;

    move v10, v9

    invoke-direct/range {v5 .. v10}, LX/0874;-><init>(Ljava/lang/Object;LX/0faJ;III)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A01:LX/0dAP;

    if-eqz v0, :cond_2

    new-instance v0, LX/0UPN;

    invoke-direct {v0, p1, p0}, LX/0UPN;-><init>(LX/0dwl;Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;)V

    move-object p1, v0

    :cond_2
    iput-object p1, v5, LX/0874;->A01:Ljava/lang/Object;

    iput v1, v5, LX/0874;->A00:I

    invoke-static {v5}, LX/001Y;->A0o(LX/0faJ;)LX/00TP;

    move-result-object v2

    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A02:LX/0TMz;

    iget-object v0, v0, LX/0TMz;->A05:LX/0C14;

    invoke-virtual {v0, p1}, LX/0C14;->A09(Ljava/lang/Object;)V

    const/16 v1, 0x2a

    new-instance v0, LX/0833;

    invoke-direct {v0, v1, p0, p1}, LX/0833;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/00TP;->E5K(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2}, LX/00TP;->A0D()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_4

    return-object v3

    :cond_3
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_4
    invoke-static {}, LX/0aoQ;->A00()LX/0aoQ;

    move-result-object v0

    throw v0
.end method

.method public final A08()V
    .locals 7

    iget-object v6, p0, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A02:LX/0TMz;

    iget-object v5, p0, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A00:LX/0gAJ;

    sget-object v4, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v6}, LX/0C14;->A01(LX/0TMz;)V

    iget-object v3, v6, LX/0TMz;->A00:LX/0ZIm;

    iget-wide v0, v3, LX/0ZIm;->A00:J

    invoke-static {v0, v1}, LX/0CNb;->A03(J)I

    move-result v2

    invoke-static {v0, v1}, LX/0CNb;->A02(J)I

    move-result v1

    const-string v0, ""

    invoke-virtual {v3, v0, v2, v1}, LX/0ZIm;->A06(Ljava/lang/CharSequence;II)V

    iget-wide v0, v3, LX/0ZIm;->A00:J

    invoke-static {v0, v1}, LX/0CNb;->A03(J)I

    move-result v0

    invoke-static {v3, v0, v0}, LX/0SJP;->A02(LX/0ZIm;II)V

    invoke-static {v3, p0}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A00(LX/0ZIm;Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;)V

    const/4 v0, 0x1

    invoke-static {v5, v6, v4, v0}, LX/0TMz;->A01(LX/0gAJ;LX/0TMz;Ljava/lang/Integer;Z)V

    return-void
.end method

.method public final A09(J)V
    .locals 6
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v5, p0, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A02:LX/0TMz;

    iget-object v4, p0, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A00:LX/0gAJ;

    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v5}, LX/0C14;->A01(LX/0TMz;)V

    iget-object v2, v5, LX/0TMz;->A00:LX/0ZIm;

    invoke-static {p1, p2}, LX/0211;->A09(J)I

    move-result v1

    invoke-static {p1, p2}, LX/0CNb;->A00(J)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/0SJP;->A02(LX/0ZIm;II)V

    const/4 v0, 0x1

    invoke-static {v4, v5, v3, v0}, LX/0TMz;->A01(LX/0gAJ;LX/0TMz;Ljava/lang/Integer;Z)V

    return-void
.end method

.method public final A0A(Ljava/lang/CharSequence;)V
    .locals 7

    iget-object v6, p0, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A02:LX/0TMz;

    iget-object v5, p0, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A00:LX/0gAJ;

    sget-object v4, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v6}, LX/0C14;->A01(LX/0TMz;)V

    iget-object v3, v6, LX/0TMz;->A00:LX/0ZIm;

    iget-object v0, v3, LX/0ZIm;->A08:LX/0ZMm;

    invoke-virtual {v0}, LX/0ZMm;->length()I

    move-result v2

    const/4 v1, 0x0

    const-string v0, ""

    invoke-virtual {v3, v0, v1, v2}, LX/0ZIm;->A06(Ljava/lang/CharSequence;II)V

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0ZIm;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    invoke-static {v3, p0}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A00(LX/0ZIm;Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;)V

    const/4 v0, 0x1

    invoke-static {v5, v6, v4, v0}, LX/0TMz;->A01(LX/0gAJ;LX/0TMz;Ljava/lang/Integer;Z)V

    return-void
.end method

.method public final A0B(Ljava/lang/CharSequence;Ljava/lang/Integer;JZ)V
    .locals 7

    iget-object v6, p0, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A02:LX/0TMz;

    iget-object v5, p0, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A00:LX/0gAJ;

    invoke-static {v6}, LX/0C14;->A01(LX/0TMz;)V

    iget-object v4, v6, LX/0TMz;->A00:LX/0ZIm;

    invoke-virtual {p0, p3, p4}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A03(J)J

    move-result-wide v2

    invoke-static {v2, v3}, LX/0CNb;->A03(J)I

    move-result v1

    invoke-static {v2, v3}, LX/0CNb;->A02(J)I

    move-result v0

    invoke-virtual {v4, p1, v1, v0}, LX/0ZIm;->A06(Ljava/lang/CharSequence;II)V

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    add-int/2addr v1, v0

    invoke-static {v4, v1, v1}, LX/0SJP;->A02(LX/0ZIm;II)V

    invoke-static {v4, p0}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A00(LX/0ZIm;Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;)V

    invoke-static {v5, v6, p2, p5}, LX/0TMz;->A01(LX/0gAJ;LX/0TMz;Ljava/lang/Integer;Z)V

    return-void
.end method

.method public final A0C(Ljava/lang/CharSequence;Ljava/lang/Integer;ZZ)V
    .locals 7

    iget-object v6, p0, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A02:LX/0TMz;

    iget-object v5, p0, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A00:LX/0gAJ;

    invoke-static {v6}, LX/0C14;->A01(LX/0TMz;)V

    iget-object v4, v6, LX/0TMz;->A00:LX/0ZIm;

    if-eqz p3, :cond_0

    invoke-virtual {v4}, LX/0ZIm;->A03()V

    :cond_0
    iget-wide v1, v4, LX/0ZIm;->A00:J

    invoke-static {v1, v2}, LX/0CNb;->A03(J)I

    move-result v3

    invoke-static {v1, v2}, LX/0CNb;->A02(J)I

    move-result v0

    invoke-virtual {v4, p1, v3, v0}, LX/0ZIm;->A06(Ljava/lang/CharSequence;II)V

    invoke-static {v1, v2}, LX/0CNb;->A03(J)I

    move-result v1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    add-int/2addr v1, v0

    invoke-static {v4, v1, v1}, LX/0SJP;->A02(LX/0ZIm;II)V

    invoke-static {v4, p0}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A00(LX/0ZIm;Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;)V

    invoke-static {v5, v6, p2, p4}, LX/0TMz;->A01(LX/0gAJ;LX/0TMz;Ljava/lang/Integer;Z)V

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

    iget-object v1, p0, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A02:LX/0TMz;

    check-cast p1, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    iget-object v0, p1, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A02:LX/0TMz;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A05:LX/0gA3;

    iget-object v0, p1, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A05:LX/0gA3;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A01:LX/0dAP;

    iget-object v0, p1, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A01:LX/0dAP;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    return v2
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A02:LX/0TMz;

    invoke-static {v0}, LX/0017;->A02(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A05:LX/0gA3;

    invoke-static {v0}, LX/00S1;->A06(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A01:LX/0dAP;

    invoke-static {v0}, LX/0256;->A0O(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    const-string v0, "TransformedTextFieldState(textFieldState="

    invoke-static {v0}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A02:LX/0TMz;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", outputTransformation="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A01:LX/0dAP;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", outputTransformedText="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A04:LX/06kh;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", codepointTransformation="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A05:LX/0gA3;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", codepointTransformedText="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A06:LX/06kh;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", outputText=\""

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A05()LX/0ZNl;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "\", visualText=\""

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A06()LX/0ZNl;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "\")"

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
