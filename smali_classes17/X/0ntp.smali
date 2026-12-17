.class public final LX/0ntp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/12wm;


# instance fields
.field public A00:LX/0ycN;

.field public A01:LX/0nrX;

.field public A02:LX/17zb;

.field public A03:LX/07qg;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0ntp;)LX/07qg;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/0ntp;->A03:LX/07qg;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    sget-boolean v1, LX/0gLx;->A00:Z

    const/4 v0, 0x0

    if-nez v1, :cond_1

    return-object v0

    :cond_1
    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    const/4 v1, 0x1

    new-instance v0, LX/02or;

    invoke-direct {v0, v2, v1, v1}, LX/02or;-><init>(Ljava/lang/Integer;II)V

    iput-object v0, p0, LX/0ntp;->A03:LX/07qg;

    return-object v0
.end method

.method private final A01(Lkotlin/jvm/functions/Function1;)V
    .locals 10

    move-object v5, p0

    iget-object v6, p0, LX/0ntp;->A00:LX/0ycN;

    if-eqz v6, :cond_1

    const/4 v7, 0x0

    const/4 v9, 0x3

    new-instance v4, LX/0DSG;

    move-object v8, p1

    invoke-direct/range {v4 .. v9}, LX/0DSG;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;Ljava/lang/Object;I)V

    check-cast v6, LX/0C45;

    iget-boolean v0, v6, LX/0C45;->A0A:Z

    if-eqz v0, :cond_0

    invoke-virtual {v6}, LX/0C45;->A0C()LX/07mo;

    move-result-object v3

    sget-object v2, LX/01T6;->A05:LX/01T6;

    const/4 v0, 0x7

    new-instance v1, LX/0D96;

    invoke-direct {v1, v6, v4, v7, v0}, LX/0D96;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    sget-object v0, LX/0tep;->A00:LX/0tep;

    invoke-static {v0, v1, v3, v2}, LX/0K8I;->A05(LX/11zG;LX/10AB;LX/07mo;LX/01T6;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v7

    :cond_0
    iput-object v7, p0, LX/0ntp;->A02:LX/17zb;

    :cond_1
    return-void
.end method


# virtual methods
.method public final Dn6()V
    .locals 2

    iget-object v1, p0, LX/0ntp;->A00:LX/0ycN;

    if-eqz v1, :cond_0

    check-cast v1, LX/0Suu;

    sget-object v0, LX/0I86;->A0H:LX/0P54;

    invoke-static {v0, v1}, LX/0Rqr;->A00(LX/0P5Q;LX/14zu;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/10qz;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/10qz;->DmP()V

    :cond_0
    return-void
.end method

.method public final ERS(LX/0R65;)V
    .locals 5

    iget-object v4, p0, LX/0ntp;->A01:LX/0nrX;

    if-eqz v4, :cond_0

    iget v0, p1, LX/0R65;->A01:F

    invoke-static {v0}, LX/0R63;->A01(F)I

    move-result v3

    iget v0, p1, LX/0R65;->A03:F

    invoke-static {v0}, LX/0R63;->A01(F)I

    move-result v2

    iget v0, p1, LX/0R65;->A02:F

    invoke-static {v0}, LX/0R63;->A01(F)I

    move-result v1

    iget v0, p1, LX/0R65;->A00:F

    invoke-static {v0}, LX/0R63;->A01(F)I

    move-result v0

    invoke-static {v3, v2, v1, v0}, LX/0127;->A0P(IIII)Landroid/graphics/Rect;

    move-result-object v0

    iput-object v0, v4, LX/0nrX;->A00:Landroid/graphics/Rect;

    iget-object v0, v4, LX/0nrX;->A09:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v4, LX/0nrX;->A00:Landroid/graphics/Rect;

    if-eqz v2, :cond_0

    iget-object v1, v4, LX/0nrX;->A01:Landroid/view/View;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, v2}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->requestRectangleOnScreen(Landroid/graphics/Rect;)Z

    :cond_0
    return-void
.end method

.method public final GXK()V
    .locals 2

    iget-object v1, p0, LX/0ntp;->A00:LX/0ycN;

    if-eqz v1, :cond_0

    check-cast v1, LX/0Suu;

    sget-object v0, LX/0I86;->A0H:LX/0P54;

    invoke-static {v0, v1}, LX/0Rqr;->A00(LX/0P5Q;LX/14zu;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/10qz;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/10qz;->GVu()V

    :cond_0
    return-void
.end method

.method public final GZH()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0ntp;->A01(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final GZI(LX/0I6w;LX/0R5X;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 7

    const/4 v1, 0x2

    new-instance v0, LX/0D6X;

    move-object v4, p0

    move-object v6, p1

    move-object v5, p2

    move-object v3, p3

    move-object v2, p4

    invoke-direct/range {v0 .. v6}, LX/0D6X;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0, v0}, LX/0ntp;->A01(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final GaV()V
    .locals 1

    iget-object v0, p0, LX/0ntp;->A02:LX/17zb;

    invoke-static {v0}, LX/00I2;->A12(LX/17zb;)LX/17zb;

    move-result-object v0

    iput-object v0, p0, LX/0ntp;->A02:LX/17zb;

    invoke-static {p0}, LX/0ntp;->A00(LX/0ntp;)LX/07qg;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/07qg;->Fxp()V

    :cond_0
    return-void
.end method

.method public final Gij(LX/0R5X;LX/0R5X;)V
    .locals 13

    iget-object v4, p0, LX/0ntp;->A01:LX/0nrX;

    if-eqz v4, :cond_4

    iget-object v7, v4, LX/0nrX;->A08:LX/0R5X;

    iget-wide v0, v7, LX/0R5X;->A00:J

    iget-wide v2, p2, LX/0R5X;->A00:J

    cmp-long v5, v0, v2

    invoke-static {v5}, LX/00I2;->A1T(I)Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    iget-object v1, v7, LX/0R5X;->A02:LX/0G2d;

    iget-object v0, p2, LX/0R5X;->A02:LX/0G2d;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v8, 0x0

    if-nez v0, :cond_1

    :cond_0
    const/4 v8, 0x1

    :cond_1
    iput-object p2, v4, LX/0nrX;->A08:LX/0R5X;

    iget-object v5, v4, LX/0nrX;->A09:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v7

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v7, :cond_3

    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0254;->A0f(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nZz;

    if-eqz v0, :cond_2

    iput-object p2, v0, LX/0nZz;->A06:LX/0R5X;

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    iget-object v7, v4, LX/0nrX;->A04:LX/0iuP;

    iget-object v1, v7, LX/0iuP;->A08:Ljava/lang/Object;

    monitor-enter v1

    const/4 v0, 0x0

    :try_start_0
    iput-object v0, v7, LX/0iuP;->A07:LX/0R5X;

    iput-object v0, v7, LX/0iuP;->A06:LX/13yj;

    iput-object v0, v7, LX/0iuP;->A05:LX/0C2u;

    iput-object v0, v7, LX/0iuP;->A04:LX/0R65;

    iput-object v0, v7, LX/0iuP;->A03:LX/0R65;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :goto_1
    monitor-exit v1

    invoke-static {p1, p2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v8, :cond_4

    iget-object v5, v4, LX/0nrX;->A03:LX/0zeM;

    invoke-static {v2, v3}, LX/0G2d;->A03(J)I

    move-result v6

    invoke-static {v2, v3}, LX/0G2d;->A02(J)I

    move-result v7

    iget-object v0, v4, LX/0nrX;->A08:LX/0R5X;

    iget-object v0, v0, LX/0R5X;->A02:LX/0G2d;

    const/4 v9, -0x1

    if-eqz v0, :cond_5

    iget-wide v0, v0, LX/0G2d;->A00:J

    invoke-static {v0, v1}, LX/0G2d;->A03(J)I

    move-result v8

    invoke-static {v0, v1}, LX/0G2d;->A02(J)I

    move-result v9

    :goto_2
    check-cast v5, LX/0nj6;

    iget-object v0, v5, LX/0nj6;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/inputmethod/InputMethodManager;

    iget-object v5, v5, LX/0nj6;->A00:Landroid/view/View;

    invoke-virtual/range {v4 .. v9}, Landroid/view/inputmethod/InputMethodManager;->updateSelection(Landroid/view/View;IIII)V

    :cond_4
    return-void

    :cond_5
    const/4 v8, -0x1

    goto :goto_2

    :cond_6
    if-eqz p1, :cond_8

    iget-object v0, p1, LX/0R5X;->A01:LX/0C7Y;

    iget-object v1, v0, LX/0C7Y;->A00:Ljava/lang/String;

    iget-object v0, p2, LX/0R5X;->A01:LX/0C7Y;

    iget-object v0, v0, LX/0C7Y;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-wide v0, p1, LX/0R5X;->A00:J

    cmp-long v7, v0, v2

    if-nez v7, :cond_8

    iget-object v1, p1, LX/0R5X;->A02:LX/0G2d;

    iget-object v0, p2, LX/0R5X;->A02:LX/0G2d;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    :cond_7
    iget-object v2, v4, LX/0nrX;->A03:LX/0zeM;

    check-cast v2, LX/0nj6;

    iget-object v0, v2, LX/0nj6;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/inputmethod/InputMethodManager;

    iget-object v0, v2, LX/0nj6;->A00:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/inputmethod/InputMethodManager;->restartInput(Landroid/view/View;)V

    return-void

    :cond_8
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v3

    :goto_3
    if-ge v6, v3, :cond_4

    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0254;->A0f(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0nZz;

    if-eqz v1, :cond_a

    iget-object v7, v4, LX/0nrX;->A08:LX/0R5X;

    iget-object v2, v4, LX/0nrX;->A03:LX/0zeM;

    iget-boolean v0, v1, LX/0nZz;->A0A:Z

    if-eqz v0, :cond_a

    iput-object v7, v1, LX/0nZz;->A06:LX/0R5X;

    iget-boolean v0, v1, LX/0nZz;->A09:Z

    if-eqz v0, :cond_9

    iget v10, v1, LX/0nZz;->A01:I

    new-instance v9, Landroid/view/inputmethod/ExtractedText;

    invoke-direct {v9}, Landroid/view/inputmethod/ExtractedText;-><init>()V

    iget-object v0, v7, LX/0R5X;->A01:LX/0C7Y;

    iget-object v8, v0, LX/0C7Y;->A00:Ljava/lang/String;

    iput-object v8, v9, Landroid/view/inputmethod/ExtractedText;->text:Ljava/lang/CharSequence;

    const/4 v0, 0x0

    iput v0, v9, Landroid/view/inputmethod/ExtractedText;->startOffset:I

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    iput v0, v9, Landroid/view/inputmethod/ExtractedText;->partialEndOffset:I

    const/4 v0, -0x1

    iput v0, v9, Landroid/view/inputmethod/ExtractedText;->partialStartOffset:I

    iget-wide v0, v7, LX/0R5X;->A00:J

    invoke-static {v9, v8, v0, v1}, LX/0xpO;->A1a(Landroid/view/inputmethod/ExtractedText;Ljava/lang/CharSequence;J)V

    move-object v8, v2

    check-cast v8, LX/0nj6;

    iget-object v0, v8, LX/0nj6;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/inputmethod/InputMethodManager;

    iget-object v0, v8, LX/0nj6;->A00:Landroid/view/View;

    invoke-virtual {v1, v0, v10, v9}, Landroid/view/inputmethod/InputMethodManager;->updateExtractedText(Landroid/view/View;ILandroid/view/inputmethod/ExtractedText;)V

    :cond_9
    iget-object v0, v7, LX/0R5X;->A02:LX/0G2d;

    const/4 v12, -0x1

    if-eqz v0, :cond_b

    iget-wide v0, v0, LX/0G2d;->A00:J

    invoke-static {v0, v1}, LX/0G2d;->A03(J)I

    move-result v11

    invoke-static {v0, v1}, LX/0G2d;->A02(J)I

    move-result v12

    :goto_4
    iget-wide v0, v7, LX/0R5X;->A00:J

    invoke-static {v0, v1}, LX/0G2d;->A03(J)I

    move-result v9

    invoke-static {v0, v1}, LX/0G2d;->A02(J)I

    move-result v10

    check-cast v2, LX/0nj6;

    iget-object v0, v2, LX/0nj6;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/view/inputmethod/InputMethodManager;

    iget-object v8, v2, LX/0nj6;->A00:Landroid/view/View;

    invoke-virtual/range {v7 .. v12}, Landroid/view/inputmethod/InputMethodManager;->updateSelection(Landroid/view/View;IIII)V

    :cond_a
    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    :cond_b
    const/4 v11, -0x1

    goto :goto_4
.end method

.method public final Giv(LX/0R65;LX/0R65;LX/0C2u;LX/13yj;LX/0R5X;Lkotlin/jvm/functions/Function1;)V
    .locals 3

    iget-object v0, p0, LX/0ntp;->A01:LX/0nrX;

    if-eqz v0, :cond_2

    iget-object v2, v0, LX/0nrX;->A04:LX/0iuP;

    iget-object v1, v2, LX/0iuP;->A08:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iput-object p5, v2, LX/0iuP;->A07:LX/0R5X;

    iput-object p4, v2, LX/0iuP;->A06:LX/13yj;

    iput-object p3, v2, LX/0iuP;->A05:LX/0C2u;

    iput-object p1, v2, LX/0iuP;->A04:LX/0R65;

    iput-object p2, v2, LX/0iuP;->A03:LX/0R65;

    iget-boolean v0, v2, LX/0iuP;->A0A:Z

    if-nez v0, :cond_0

    iget-boolean v0, v2, LX/0iuP;->A0F:Z

    if-eqz v0, :cond_1

    :cond_0
    invoke-static {v2}, LX/0iuP;->A00(LX/0iuP;)V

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
