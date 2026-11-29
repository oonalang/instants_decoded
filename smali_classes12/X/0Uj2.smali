.class public final LX/0Uj2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ftm;


# instance fields
.field public A00:LX/0dAS;

.field public A01:LX/0Ugq;

.field public A02:LX/0gtn;

.field public A03:LX/07yb;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0Uj2;)LX/07yb;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/0Uj2;->A03:LX/07yb;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    sget-boolean v1, LX/0PRV;->A00:Z

    const/4 v0, 0x0

    if-nez v1, :cond_1

    return-object v0

    :cond_1
    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    const/4 v1, 0x1

    new-instance v0, LX/02os;

    invoke-direct {v0, v2, v1, v1}, LX/02os;-><init>(Ljava/lang/Integer;II)V

    iput-object v0, p0, LX/0Uj2;->A03:LX/07yb;

    return-object v0
.end method

.method private final A01(Lkotlin/jvm/functions/Function1;)V
    .locals 7

    iget-object v6, p0, LX/0Uj2;->A00:LX/0dAS;

    if-eqz v6, :cond_1

    const/4 v5, 0x0

    new-instance v4, LX/0889;

    invoke-direct {v4, p0, v6, v5, p1}, LX/0889;-><init>(LX/0Uj2;LX/0dAS;LX/0faJ;Lkotlin/jvm/functions/Function1;)V

    check-cast v6, LX/0C5Y;

    iget-boolean v0, v6, LX/0C5Y;->A0A:Z

    if-eqz v0, :cond_0

    invoke-virtual {v6}, LX/0C5Y;->A0E()LX/07to;

    move-result-object v3

    sget-object v2, LX/0F1K;->A05:LX/0F1K;

    const/16 v0, 0x14

    new-instance v1, LX/087t;

    invoke-direct {v1, v4, v6, v5, v0}, LX/087t;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    sget-object v0, LX/0acO;->A00:LX/0acO;

    invoke-static {v0, v1, v3, v2}, LX/0339;->A05(LX/0fhm;LX/07xo;LX/07to;LX/0F1K;)LX/0cjO;

    move-result-object v5

    :cond_0
    iput-object v5, p0, LX/0Uj2;->A02:LX/0gtn;

    :cond_1
    return-void
.end method


# virtual methods
.method public final A02(LX/0dAS;)V
    .locals 2

    iget-object v0, p0, LX/0Uj2;->A00:LX/0dAS;

    if-ne v0, p1, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/0Uj2;->A00:LX/0dAS;

    return-void

    :cond_0
    const-string v0, "Expected textInputModifierNode to be "

    invoke-static {p1, v0}, LX/0005;->A0m(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " but was "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0Uj2;->A00:LX/0dAS;

    invoke-static {v0, v1}, LX/0256;->A13(Ljava/lang/Object;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final E2Y()V
    .locals 2

    iget-object v1, p0, LX/0Uj2;->A00:LX/0dAS;

    if-eqz v1, :cond_0

    check-cast v1, LX/0GMX;

    sget-object v0, LX/0CQ9;->A0D:LX/0CGG;

    invoke-static {v0, v1}, LX/0AuB;->A00(LX/0E1Y;LX/0YAI;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lkA;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0lkA;->E1s()V

    :cond_0
    return-void
.end method

.method public final Egj(LX/0EUK;)V
    .locals 5

    iget-object v4, p0, LX/0Uj2;->A01:LX/0Ugq;

    if-eqz v4, :cond_0

    iget v0, p1, LX/0EUK;->A01:F

    invoke-static {v0}, LX/0EsF;->A02(F)I

    move-result v3

    iget v0, p1, LX/0EUK;->A03:F

    invoke-static {v0}, LX/0EsF;->A02(F)I

    move-result v2

    iget v0, p1, LX/0EUK;->A02:F

    invoke-static {v0}, LX/0EsF;->A02(F)I

    move-result v1

    iget v0, p1, LX/0EUK;->A00:F

    invoke-static {v0}, LX/0EsF;->A02(F)I

    move-result v0

    invoke-static {v3, v2, v1, v0}, LX/0125;->A0T(IIII)Landroid/graphics/Rect;

    move-result-object v0

    iput-object v0, v4, LX/0Ugq;->A00:Landroid/graphics/Rect;

    iget-object v0, v4, LX/0Ugq;->A09:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v4, LX/0Ugq;->A00:Landroid/graphics/Rect;

    if-eqz v2, :cond_0

    iget-object v1, v4, LX/0Ugq;->A01:Landroid/view/View;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, v2}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->requestRectangleOnScreen(Landroid/graphics/Rect;)Z

    :cond_0
    return-void
.end method

.method public final Gl4()V
    .locals 2

    iget-object v1, p0, LX/0Uj2;->A00:LX/0dAS;

    if-eqz v1, :cond_0

    check-cast v1, LX/0GMX;

    sget-object v0, LX/0CQ9;->A0D:LX/0CGG;

    invoke-static {v0, v1}, LX/0AuB;->A00(LX/0E1Y;LX/0YAI;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lkA;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0lkA;->Gjg()V

    :cond_0
    return-void
.end method

.method public final Gmz()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0Uj2;->A01(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final Gn0(LX/0DHV;LX/0CPF;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 7

    const/4 v1, 0x2

    new-instance v0, LX/0869;

    move-object v4, p0

    move-object v6, p1

    move-object v5, p2

    move-object v3, p3

    move-object v2, p4

    invoke-direct/range {v0 .. v6}, LX/0869;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0, v0}, LX/0Uj2;->A01(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final GoA()V
    .locals 1

    iget-object v0, p0, LX/0Uj2;->A02:LX/0gtn;

    invoke-static {v0}, LX/001B;->A17(LX/0gtn;)LX/0gtn;

    move-result-object v0

    iput-object v0, p0, LX/0Uj2;->A02:LX/0gtn;

    invoke-static {p0}, LX/0Uj2;->A00(LX/0Uj2;)LX/07yb;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/07yb;->GCS()V

    :cond_0
    return-void
.end method

.method public final GwO(LX/0CPF;LX/0CPF;)V
    .locals 13

    iget-object v4, p0, LX/0Uj2;->A01:LX/0Ugq;

    if-eqz v4, :cond_4

    iget-object v7, v4, LX/0Ugq;->A08:LX/0CPF;

    iget-wide v0, v7, LX/0CPF;->A00:J

    iget-wide v2, p2, LX/0CPF;->A00:J

    cmp-long v5, v0, v2

    invoke-static {v5}, LX/00M0;->A1U(I)Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    iget-object v1, v7, LX/0CPF;->A02:LX/0CNb;

    iget-object v0, p2, LX/0CPF;->A02:LX/0CNb;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v8, 0x0

    if-nez v0, :cond_1

    :cond_0
    const/4 v8, 0x1

    :cond_1
    iput-object p2, v4, LX/0Ugq;->A08:LX/0CPF;

    iget-object v5, v4, LX/0Ugq;->A09:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v7

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v7, :cond_3

    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0256;->A0x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UCH;

    if-eqz v0, :cond_2

    iput-object p2, v0, LX/0UCH;->A06:LX/0CPF;

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    iget-object v7, v4, LX/0Ugq;->A04:LX/0Qqv;

    iget-object v1, v7, LX/0Qqv;->A08:Ljava/lang/Object;

    monitor-enter v1

    const/4 v0, 0x0

    :try_start_0
    iput-object v0, v7, LX/0Qqv;->A07:LX/0CPF;

    iput-object v0, v7, LX/0Qqv;->A06:LX/0ga5;

    iput-object v0, v7, LX/0Qqv;->A05:LX/0CX1;

    iput-object v0, v7, LX/0Qqv;->A04:LX/0EUK;

    iput-object v0, v7, LX/0Qqv;->A03:LX/0EUK;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :goto_1
    monitor-exit v1

    invoke-static {p1, p2}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v8, :cond_4

    iget-object v5, v4, LX/0Ugq;->A03:LX/0dwn;

    invoke-static {v2, v3}, LX/0CNb;->A03(J)I

    move-result v6

    invoke-static {v2, v3}, LX/0CNb;->A02(J)I

    move-result v7

    iget-object v0, v4, LX/0Ugq;->A08:LX/0CPF;

    iget-object v0, v0, LX/0CPF;->A02:LX/0CNb;

    const/4 v9, -0x1

    if-eqz v0, :cond_5

    iget-wide v0, v0, LX/0CNb;->A00:J

    invoke-static {v0, v1}, LX/0CNb;->A03(J)I

    move-result v8

    invoke-static {v0, v1}, LX/0CNb;->A02(J)I

    move-result v9

    :goto_2
    check-cast v5, LX/0UQk;

    iget-object v0, v5, LX/0UQk;->A02:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/inputmethod/InputMethodManager;

    iget-object v5, v5, LX/0UQk;->A00:Landroid/view/View;

    invoke-virtual/range {v4 .. v9}, Landroid/view/inputmethod/InputMethodManager;->updateSelection(Landroid/view/View;IIII)V

    :cond_4
    return-void

    :cond_5
    const/4 v8, -0x1

    goto :goto_2

    :cond_6
    if-eqz p1, :cond_8

    iget-object v0, p1, LX/0CPF;->A01:LX/0CUU;

    iget-object v1, v0, LX/0CUU;->A00:Ljava/lang/String;

    iget-object v0, p2, LX/0CPF;->A01:LX/0CUU;

    iget-object v0, v0, LX/0CUU;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-wide v0, p1, LX/0CPF;->A00:J

    cmp-long v7, v0, v2

    if-nez v7, :cond_8

    iget-object v1, p1, LX/0CPF;->A02:LX/0CNb;

    iget-object v0, p2, LX/0CPF;->A02:LX/0CNb;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    :cond_7
    iget-object v2, v4, LX/0Ugq;->A03:LX/0dwn;

    check-cast v2, LX/0UQk;

    iget-object v0, v2, LX/0UQk;->A02:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/inputmethod/InputMethodManager;

    iget-object v0, v2, LX/0UQk;->A00:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/inputmethod/InputMethodManager;->restartInput(Landroid/view/View;)V

    return-void

    :cond_8
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v3

    :goto_3
    if-ge v6, v3, :cond_4

    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0256;->A0x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0UCH;

    if-eqz v1, :cond_a

    iget-object v7, v4, LX/0Ugq;->A08:LX/0CPF;

    iget-object v2, v4, LX/0Ugq;->A03:LX/0dwn;

    iget-boolean v0, v1, LX/0UCH;->A0A:Z

    if-eqz v0, :cond_a

    iput-object v7, v1, LX/0UCH;->A06:LX/0CPF;

    iget-boolean v0, v1, LX/0UCH;->A09:Z

    if-eqz v0, :cond_9

    iget v10, v1, LX/0UCH;->A01:I

    new-instance v9, Landroid/view/inputmethod/ExtractedText;

    invoke-direct {v9}, Landroid/view/inputmethod/ExtractedText;-><init>()V

    iget-object v0, v7, LX/0CPF;->A01:LX/0CUU;

    iget-object v8, v0, LX/0CUU;->A00:Ljava/lang/String;

    iput-object v8, v9, Landroid/view/inputmethod/ExtractedText;->text:Ljava/lang/CharSequence;

    const/4 v0, 0x0

    iput v0, v9, Landroid/view/inputmethod/ExtractedText;->startOffset:I

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    iput v0, v9, Landroid/view/inputmethod/ExtractedText;->partialEndOffset:I

    const/4 v0, -0x1

    iput v0, v9, Landroid/view/inputmethod/ExtractedText;->partialStartOffset:I

    iget-wide v0, v7, LX/0CPF;->A00:J

    invoke-static {v9, v8, v0, v1}, LX/0EL9;->A0t(Landroid/view/inputmethod/ExtractedText;Ljava/lang/CharSequence;J)V

    move-object v8, v2

    check-cast v8, LX/0UQk;

    iget-object v0, v8, LX/0UQk;->A02:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/inputmethod/InputMethodManager;

    iget-object v0, v8, LX/0UQk;->A00:Landroid/view/View;

    invoke-virtual {v1, v0, v10, v9}, Landroid/view/inputmethod/InputMethodManager;->updateExtractedText(Landroid/view/View;ILandroid/view/inputmethod/ExtractedText;)V

    :cond_9
    iget-object v0, v7, LX/0CPF;->A02:LX/0CNb;

    const/4 v12, -0x1

    if-eqz v0, :cond_b

    iget-wide v0, v0, LX/0CNb;->A00:J

    invoke-static {v0, v1}, LX/0CNb;->A03(J)I

    move-result v11

    invoke-static {v0, v1}, LX/0CNb;->A02(J)I

    move-result v12

    :goto_4
    iget-wide v0, v7, LX/0CPF;->A00:J

    invoke-static {v0, v1}, LX/0CNb;->A03(J)I

    move-result v9

    invoke-static {v0, v1}, LX/0CNb;->A02(J)I

    move-result v10

    check-cast v2, LX/0UQk;

    iget-object v0, v2, LX/0UQk;->A02:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/view/inputmethod/InputMethodManager;

    iget-object v8, v2, LX/0UQk;->A00:Landroid/view/View;

    invoke-virtual/range {v7 .. v12}, Landroid/view/inputmethod/InputMethodManager;->updateSelection(Landroid/view/View;IIII)V

    :cond_a
    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    :cond_b
    const/4 v11, -0x1

    goto :goto_4
.end method

.method public final Gwa(LX/0EUK;LX/0EUK;LX/0CX1;LX/0ga5;LX/0CPF;Lkotlin/jvm/functions/Function1;)V
    .locals 3

    iget-object v0, p0, LX/0Uj2;->A01:LX/0Ugq;

    if-eqz v0, :cond_2

    iget-object v2, v0, LX/0Ugq;->A04:LX/0Qqv;

    iget-object v1, v2, LX/0Qqv;->A08:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iput-object p5, v2, LX/0Qqv;->A07:LX/0CPF;

    iput-object p4, v2, LX/0Qqv;->A06:LX/0ga5;

    iput-object p3, v2, LX/0Qqv;->A05:LX/0CX1;

    iput-object p1, v2, LX/0Qqv;->A04:LX/0EUK;

    iput-object p2, v2, LX/0Qqv;->A03:LX/0EUK;

    iget-boolean v0, v2, LX/0Qqv;->A0A:Z

    if-nez v0, :cond_0

    iget-boolean v0, v2, LX/0Qqv;->A0F:Z

    if-eqz v0, :cond_1

    :cond_0
    invoke-static {v2}, LX/0Qqv;->A00(LX/0Qqv;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_1
    :goto_0
    monitor-exit v1

    :cond_2
    return-void
.end method
