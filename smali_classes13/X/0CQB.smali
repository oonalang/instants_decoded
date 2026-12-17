.class public final LX/0CQB;
.super LX/0C45;
.source ""

# interfaces
.implements LX/0I3W;
.implements LX/0G7T;
.implements LX/14zu;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:LX/06kA;

.field public A05:LX/0C3w;

.field public A06:LX/0C3w;

.field public A07:Z


# direct methods
.method private final A00(LX/0C3w;LX/034X;LX/0R89;)V
    .locals 15

    const/4 v2, 0x2

    const/4 v1, 0x1

    sget-object v0, LX/0C3Z;->A00:Ljava/lang/String;

    const/4 v11, 0x3

    const/4 v0, 0x0

    new-instance v8, LX/06df;

    invoke-direct {v8, v0, v2}, LX/06df;-><init>(II)V

    const-string v4, "\n"

    const/16 v3, 0x9

    new-instance v9, LX/0587;

    invoke-direct {v9, v3}, LX/0587;-><init>(I)V

    const-string v5, ""

    const-string v7, "..."

    const/4 v10, -0x1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    move-object v6, v5

    invoke-static/range {v3 .. v10}, LX/0S06;->A23(Ljava/lang/Appendable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    sget-object v9, LX/0BUD;->A00:LX/0BUD;

    new-instance v4, LX/0C20;

    move-object/from16 v5, p1

    move-object/from16 v6, p2

    move-object/from16 v7, p3

    move-object v10, v9

    invoke-direct/range {v4 .. v10}, LX/0C20;-><init>(LX/0C3w;LX/034X;LX/0R89;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const v3, 0x7fffffff

    invoke-static {v0, v3, v0, v3}, LX/0674;->A06(IIII)J

    move-result-wide v13

    new-instance v9, LX/0C1g;

    move-object v10, v4

    move v12, v1

    invoke-direct/range {v9 .. v14}, LX/0C1g;-><init>(LX/0C20;IIJ)V

    iget-object v4, v9, LX/0C1g;->A03:LX/0C1h;

    invoke-virtual {v4, v0}, LX/0C1h;->A02(I)F

    move-result v8

    invoke-virtual {v4, v1}, LX/0C1h;->A02(I)F

    move-result v7

    invoke-virtual {v4, v2}, LX/0C1h;->A02(I)F

    move-result v6

    iget v5, p0, LX/0CQB;->A01:I

    if-ne v5, v1, :cond_3

    const/4 v0, -0x1

    :goto_0
    iput v0, p0, LX/0CQB;->A03:I

    iget v2, p0, LX/0CQB;->A00:I

    if-ne v2, v3, :cond_0

    const/4 v0, -0x1

    :goto_1
    iput v0, p0, LX/0CQB;->A02:I

    return-void

    :cond_0
    add-int/lit8 v0, v2, -0x2

    if-gez v0, :cond_1

    const/4 v0, 0x0

    :cond_1
    int-to-float v0, v0

    mul-float/2addr v7, v0

    add-float/2addr v8, v7

    const/4 v0, 0x1

    sub-int/2addr v2, v1

    if-gt v2, v1, :cond_2

    move v0, v2

    :cond_2
    int-to-float v0, v0

    mul-float/2addr v6, v0

    add-float/2addr v8, v6

    invoke-static {v8}, LX/0R63;->A01(F)I

    move-result v0

    goto :goto_1

    :cond_3
    add-int/lit8 v0, v5, -0x2

    if-gez v0, :cond_4

    const/4 v0, 0x0

    :cond_4
    int-to-float v0, v0

    mul-float/2addr v0, v7

    add-float v2, v8, v0

    const/4 v0, 0x1

    sub-int/2addr v5, v1

    if-gt v5, v1, :cond_5

    move v0, v5

    :cond_5
    int-to-float v0, v0

    mul-float/2addr v0, v6

    add-float/2addr v2, v0

    invoke-static {v2}, LX/0R63;->A01(F)I

    move-result v0

    goto :goto_0
.end method

.method private final A01(LX/0R89;)V
    .locals 3

    iget-boolean v0, p0, LX/0CQB;->A07:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0CQB;->A05:LX/0C3w;

    if-eqz v1, :cond_3

    sget-object v0, LX/0I86;->A08:LX/0P54;

    invoke-static {v0, p0}, LX/0Rqr;->A00(LX/0P5Q;LX/14zu;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/034X;

    invoke-direct {p0, v1, v0, p1}, LX/0CQB;->A00(LX/0C3w;LX/034X;LX/0R89;)V

    iput-boolean v2, p0, LX/0CQB;->A07:Z

    :cond_0
    iget v0, p0, LX/0CQB;->A03:I

    if-ltz v0, :cond_1

    move v2, v0

    :cond_1
    iput v2, p0, LX/0CQB;->A03:I

    iget v1, p0, LX/0CQB;->A02:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_2

    const v1, 0x7fffffff

    :cond_2
    iput v1, p0, LX/0CQB;->A02:I

    return-void

    :cond_3
    const-string v1, "Resolved style is not set."

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final A0F()V
    .locals 6

    sget-object v1, LX/0I86;->A08:LX/0P54;

    iget-object v0, p0, LX/0C45;->A03:LX/0C45;

    iget-boolean v0, v0, LX/0C45;->A0A:Z

    if-nez v0, :cond_0

    const-string v0, "Cannot read CompositionLocal because the Modifier node is not currently attached."

    invoke-static {v0}, LX/0keI;->A00(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0}, LX/0H6U;->A05(LX/0yfA;)LX/0H96;

    move-result-object v0

    iget-object v0, v0, LX/0H96;->A06:LX/13Yz;

    invoke-interface {v0, v1}, LX/13Yz;->Axz(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/034X;

    iget-object v1, p0, LX/0CQB;->A06:LX/0C3w;

    iget-object v0, p0, LX/0C45;->A03:LX/0C45;

    iget-object v0, v0, LX/0C45;->A05:LX/0H98;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0H98;->A0R:LX/0H96;

    iget-object v0, v0, LX/0H96;->A0K:LX/0C4Z;

    invoke-static {v1, v0}, LX/0C3d;->A00(LX/0C3w;LX/0C4Z;)LX/0C3w;

    move-result-object v0

    iput-object v0, p0, LX/0CQB;->A05:LX/0C3w;

    iget-object v4, v0, LX/0C3w;->A02:LX/0C3v;

    iget-object v3, v4, LX/0C3v;->A05:LX/0C5P;

    iget-object v2, v4, LX/0C3v;->A08:LX/035R;

    if-nez v2, :cond_1

    sget-object v2, LX/035R;->A05:LX/035R;

    :cond_1
    iget-object v0, v4, LX/0C3v;->A06:LX/0CQU;

    if-eqz v0, :cond_3

    iget v1, v0, LX/0CQU;->A00:I

    :goto_1
    iget-object v0, v4, LX/0C3v;->A07:LX/0CQX;

    if-eqz v0, :cond_2

    iget v0, v0, LX/0CQX;->A00:I

    :goto_2
    invoke-interface {v5, v3, v2, v1, v0}, LX/034X;->FyE(LX/0C5P;LX/035R;II)LX/06kA;

    move-result-object v0

    iput-object v0, p0, LX/0CQB;->A04:LX/06kA;

    const/16 v1, 0x8

    new-instance v0, LX/062R;

    invoke-direct {v0, p0, v1}, LX/062R;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v0}, LX/0R5S;->A00(LX/0C45;Lkotlin/jvm/functions/Function0;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0CQB;->A07:Z

    return-void

    :cond_2
    const v0, 0xffff

    goto :goto_2

    :cond_3
    const/4 v1, 0x0

    goto :goto_1

    :cond_4
    const-string v0, "Cannot obtain node coordinator. Is the Modifier.Node attached?"

    invoke-static {v0}, LX/0keI;->A01(Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final A0K()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0CQB;->A07:Z

    invoke-static {p0}, LX/0H1S;->A01(LX/0I3W;)V

    return-void
.end method

.method public final A0L()V
    .locals 2

    iget-object v1, p0, LX/0CQB;->A06:LX/0C3w;

    iget-object v0, p0, LX/0C45;->A03:LX/0C45;

    iget-object v0, v0, LX/0C45;->A05:LX/0H98;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0H98;->A0R:LX/0H96;

    iget-object v0, v0, LX/0H96;->A0K:LX/0C4Z;

    invoke-static {v1, v0}, LX/0C3d;->A00(LX/0C3w;LX/0C4Z;)LX/0C3w;

    move-result-object v0

    iput-object v0, p0, LX/0CQB;->A05:LX/0C3w;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0CQB;->A07:Z

    invoke-static {p0}, LX/0H1S;->A01(LX/0I3W;)V

    return-void

    :cond_0
    const-string v0, "Cannot obtain node coordinator. Is the Modifier.Node attached?"

    invoke-static {v0}, LX/0keI;->A01(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final A0O()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final A0P()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LX/0CQB;->A05:LX/0C3w;

    iput-object v0, p0, LX/0CQB;->A04:LX/06kA;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0CQB;->A07:Z

    return-void
.end method

.method public final ELP(LX/0Rxv;LX/0RHO;I)I
    .locals 3

    invoke-direct {p0, p2}, LX/0CQB;->A01(LX/0R89;)V

    iget v1, p0, LX/0CQB;->A03:I

    iget v0, p0, LX/0CQB;->A02:I

    if-eq v1, v0, :cond_1

    invoke-interface {p1, p3}, LX/0Rxv;->ELN(I)I

    move-result v2

    iget v1, p0, LX/0CQB;->A03:I

    iget v0, p0, LX/0CQB;->A02:I

    if-ge v2, v1, :cond_0

    move v2, v1

    :cond_0
    if-gt v2, v0, :cond_1

    return v2

    :cond_1
    return v0
.end method

.method public final synthetic ELS(LX/0Rxv;LX/0RHO;I)I
    .locals 5

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v4, LX/0R0u;

    invoke-direct {v4, p1, v1, v0}, LX/0R0u;-><init>(LX/0Rxv;Ljava/lang/Integer;Ljava/lang/Integer;)V

    const/4 v1, 0x0

    const v0, 0x7fffffff

    if-lt p3, v1, :cond_0

    invoke-static {v1, v0, v1, p3}, LX/0674;->A06(IIII)J

    move-result-wide v2

    invoke-interface {p2}, LX/0RHO;->getLayoutDirection()LX/0C4Z;

    move-result-object v1

    new-instance v0, LX/0IXI;

    invoke-direct {v0, p2, v1}, LX/0IXI;-><init>(LX/0RHO;LX/0C4Z;)V

    invoke-virtual {p0, v4, v0, v2, v3}, LX/0CQB;->ENi(LX/031w;LX/0ESD;J)LX/0I49;

    move-result-object v0

    invoke-interface {v0}, LX/0I49;->getWidth()I

    move-result v0

    return v0

    :cond_0
    const-string v1, "maxWidth must be >= than minWidth,\nmaxHeight must be >= than minHeight,\nminWidth and minHeight must be >= 0"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final ENi(LX/031w;LX/0ESD;J)LX/0I49;
    .locals 5

    iget-boolean v0, p0, LX/0CQB;->A07:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0CQB;->A05:LX/0C3w;

    if-eqz v1, :cond_8

    sget-object v0, LX/0I86;->A08:LX/0P54;

    invoke-static {v0, p0}, LX/0Rqr;->A00(LX/0P5Q;LX/14zu;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/034X;

    invoke-direct {p0, v1, v0, p2}, LX/0CQB;->A00(LX/0C3w;LX/034X;LX/0R89;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0CQB;->A07:Z

    :cond_0
    iget v4, p0, LX/0CQB;->A03:I

    const/4 v3, -0x1

    if-eq v4, v3, :cond_7

    invoke-static {p3, p4}, Landroidx/compose/ui/unit/Constraints;->A02(J)I

    move-result v2

    invoke-static {p3, p4}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v0

    if-gt v2, v0, :cond_6

    if-ge v4, v2, :cond_5

    move v4, v2

    :cond_1
    :goto_0
    iget v1, p0, LX/0CQB;->A02:I

    if-eq v1, v3, :cond_4

    invoke-static {p3, p4}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v0

    if-gt v2, v0, :cond_3

    if-lt v1, v2, :cond_2

    move v2, v1

    if-le v1, v0, :cond_2

    move v2, v0

    :cond_2
    :goto_1
    invoke-static {p3, p4}, Landroidx/compose/ui/unit/Constraints;->A03(J)I

    move-result v1

    invoke-static {p3, p4}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v0

    invoke-static {v1, v0, v4, v2}, Landroidx/compose/ui/unit/Constraints;->A04(IIII)J

    move-result-wide v0

    invoke-interface {p1, v0, v1}, LX/031w;->ENj(J)LX/0F5R;

    move-result-object v4

    iget v3, v4, LX/0F5R;->A01:I

    iget v2, v4, LX/0F5R;->A00:I

    const/16 v0, 0xb

    new-instance v1, LX/0635;

    invoke-direct {v1, v4, v0}, LX/0635;-><init>(LX/0F5R;I)V

    sget-object v0, LX/06cw;->A00:LX/06cw;

    invoke-interface {p2, v0, v1, v3, v2}, LX/0ESD;->EAy(Ljava/util/Map;Lkotlin/jvm/functions/Function1;II)LX/0I49;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-static {v1, v2, v0}, LX/0Q62;->A07(III)I

    move-result v2

    goto :goto_1

    :cond_4
    invoke-static {p3, p4}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v2

    goto :goto_1

    :cond_5
    if-le v4, v0, :cond_1

    move v4, v0

    goto :goto_0

    :cond_6
    invoke-static {v4, v2, v0}, LX/0Q62;->A07(III)I

    move-result v4

    goto :goto_0

    :cond_7
    invoke-static {p3, p4}, Landroidx/compose/ui/unit/Constraints;->A02(J)I

    move-result v4

    move v2, v4

    goto :goto_0

    :cond_8
    const-string v1, "Resolved style is not set."

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final EOO(LX/0Rxv;LX/0RHO;I)I
    .locals 3

    invoke-direct {p0, p2}, LX/0CQB;->A01(LX/0R89;)V

    iget v2, p0, LX/0CQB;->A03:I

    iget v0, p0, LX/0CQB;->A02:I

    if-eq v2, v0, :cond_1

    invoke-interface {p1, p3}, LX/0Rxv;->EOM(I)I

    move-result v2

    iget v1, p0, LX/0CQB;->A03:I

    iget v0, p0, LX/0CQB;->A02:I

    if-ge v2, v1, :cond_0

    move v2, v1

    :cond_0
    if-le v2, v0, :cond_1

    return v0

    :cond_1
    return v2
.end method

.method public final synthetic EOS(LX/0Rxv;LX/0RHO;I)I
    .locals 5

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v4, LX/0R0u;

    invoke-direct {v4, p1, v0, v0}, LX/0R0u;-><init>(LX/0Rxv;Ljava/lang/Integer;Ljava/lang/Integer;)V

    const/4 v1, 0x0

    const v0, 0x7fffffff

    if-lt p3, v1, :cond_0

    invoke-static {v1, v0, v1, p3}, LX/0674;->A06(IIII)J

    move-result-wide v2

    invoke-interface {p2}, LX/0RHO;->getLayoutDirection()LX/0C4Z;

    move-result-object v1

    new-instance v0, LX/0IXI;

    invoke-direct {v0, p2, v1}, LX/0IXI;-><init>(LX/0RHO;LX/0C4Z;)V

    invoke-virtual {p0, v4, v0, v2, v3}, LX/0CQB;->ENi(LX/031w;LX/0ESD;J)LX/0I49;

    move-result-object v0

    invoke-interface {v0}, LX/0I49;->getWidth()I

    move-result v0

    return v0

    :cond_0
    const-string v1, "maxWidth must be >= than minWidth,\nmaxHeight must be >= than minHeight,\nminWidth and minHeight must be >= 0"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final F7O()V
    .locals 2

    iget-object v0, p0, LX/0CQB;->A04:LX/06kA;

    if-eqz v0, :cond_0

    const/16 v1, 0x9

    new-instance v0, LX/062R;

    invoke-direct {v0, p0, v1}, LX/062R;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v0}, LX/0R5S;->A00(LX/0C45;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0CQB;->A07:Z

    invoke-static {p0}, LX/0H1S;->A01(LX/0I3W;)V

    return-void
.end method
