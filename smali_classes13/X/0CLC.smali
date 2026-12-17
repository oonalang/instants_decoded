.class public final LX/0CLC;
.super LX/0H63;
.source ""

# interfaces
.implements LX/0I3W;
.implements LX/0G49;
.implements LX/0C07;
.implements LX/0F7g;
.implements LX/0G7T;
.implements LX/0E57;
.implements LX/14zu;


# instance fields
.field public A00:LX/0COI;

.field public A01:Z

.field public final A02:LX/0CL8;


# direct methods
.method public constructor <init>(LX/0CPf;LX/0COI;LX/0CJ9;LX/0C7Y;LX/0C3w;LX/034X;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIZ)V
    .locals 3

    const/4 v2, 0x0

    invoke-direct {p0}, LX/0H63;-><init>()V

    iput-object p2, p0, LX/0CLC;->A00:LX/0COI;

    new-instance v1, LX/0CL8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v1, LX/0C45;->A03:LX/0C45;

    const/4 v0, -0x1

    iput v0, v1, LX/0C45;->A00:I

    iput-object p4, v1, LX/0CL8;->A08:LX/0C7Y;

    iput-object p5, v1, LX/0CL8;->A09:LX/0C3w;

    iput-object p6, v1, LX/0CL8;->A0A:LX/034X;

    iput-object p8, v1, LX/0CL8;->A0E:Lkotlin/jvm/functions/Function1;

    iput p10, v1, LX/0CL8;->A02:I

    move/from16 v0, p13

    iput-boolean v0, v1, LX/0CL8;->A0F:Z

    iput p11, v1, LX/0CL8;->A00:I

    iput p12, v1, LX/0CL8;->A01:I

    iput-object p7, v1, LX/0CL8;->A0B:Ljava/util/List;

    iput-object p9, v1, LX/0CL8;->A0C:Lkotlin/jvm/functions/Function1;

    iput-object p2, v1, LX/0CL8;->A05:LX/0COI;

    iput-object p3, v1, LX/0CL8;->A07:LX/0CJ9;

    iput-object p1, v1, LX/0CL8;->A03:LX/0CPf;

    iput-object v2, v1, LX/0CL8;->A0D:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p0, v1}, LX/0H63;->A0Q(LX/0yfA;)V

    iput-object v1, p0, LX/0CLC;->A02:LX/0CL8;

    iget-object v0, p0, LX/0CLC;->A00:LX/0COI;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v1, "Do not use SelectionCapableStaticTextModifier unless selectionController != null"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final A00(LX/0CLC;)LX/0G5D;
    .locals 5

    new-instance v4, LX/06lq;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x4

    new-instance v3, LX/0662;

    invoke-direct {v3, v0, v4, p0}, LX/0662;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, p0, LX/0C45;->A06:LX/0G7S;

    if-nez v2, :cond_0

    new-instance v2, LX/0G7S;

    invoke-direct {v2, p0}, LX/0G7S;-><init>(LX/0G7T;)V

    iput-object v2, p0, LX/0C45;->A06:LX/0G7S;

    :cond_0
    invoke-static {p0}, LX/0H6U;->A08(LX/0yfA;)LX/0I26;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/platform/AndroidComposeView;

    iget-object v0, v0, Landroidx/compose/ui/platform/AndroidComposeView;->A12:LX/0I5R;

    sget-object v1, LX/0G7S;->A01:Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/0I5R;->A00:LX/0O93;

    invoke-virtual {v0, v2, v3, v1}, LX/0O93;->A04(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v4, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0G5D;

    return-object v0
.end method


# virtual methods
.method public final A0F()V
    .locals 2

    iget-object v1, p0, LX/0CLC;->A00:LX/0COI;

    if-eqz v1, :cond_0

    invoke-static {p0}, LX/0CLC;->A00(LX/0CLC;)LX/0G5D;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0COI;->A01(LX/0G5D;)V

    :cond_0
    return-void
.end method

.method public final A0O()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final A0P()V
    .locals 2

    iget-object v1, p0, LX/0CLC;->A00:LX/0COI;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0COI;->A01(LX/0G5D;)V

    :cond_0
    return-void
.end method

.method public final Anm(LX/031P;)V
    .locals 1

    iget-object v0, p0, LX/0CLC;->A02:LX/0CL8;

    invoke-virtual {v0, p1}, LX/0CL8;->Anm(LX/031P;)V

    return-void
.end method

.method public final ELP(LX/0Rxv;LX/0RHO;I)I
    .locals 7

    iget-object v2, p0, LX/0CLC;->A02:LX/0CL8;

    iget-object v1, v2, LX/0CL8;->A06:LX/0CO6;

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/0CO6;->A02:Z

    if-eqz v0, :cond_0

    iget-object v6, v1, LX/0CO6;->A00:LX/0CJE;

    if-eqz v6, :cond_0

    :goto_0
    invoke-virtual {v6, p2}, LX/0CJE;->A04(LX/0R89;)V

    invoke-interface {p2}, LX/0RHO;->getLayoutDirection()LX/0C4Z;

    move-result-object v4

    iget v2, v6, LX/0CJE;->A01:I

    iget v1, v6, LX/0CJE;->A00:I

    if-ne p3, v2, :cond_1

    const/4 v0, -0x1

    if-eq v2, v0, :cond_1

    return v1

    :cond_0
    invoke-static {v2}, LX/0CL8;->A00(LX/0CL8;)LX/0CJE;

    move-result-object v6

    goto :goto_0

    :cond_1
    const v1, 0x7fffffff

    const/4 v0, 0x0

    invoke-static {v0, p3, v0, v1}, LX/0674;->A05(IIII)J

    move-result-wide v2

    iget v1, v6, LX/0CJE;->A03:I

    const/4 v0, 0x1

    if-le v1, v0, :cond_2

    invoke-static {v6, v4, v2, v3}, LX/0CJE;->A00(LX/0CJE;LX/0C4Z;J)J

    move-result-wide v2

    :cond_2
    invoke-static {v6, v4, v2, v3}, LX/0CJE;->A01(LX/0CJE;LX/0C4Z;J)LX/0C2x;

    move-result-object v0

    iget v0, v0, LX/0C2x;->A00:F

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v4

    double-to-float v0, v4

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v1

    invoke-static {v2, v3}, Landroidx/compose/ui/unit/Constraints;->A02(J)I

    move-result v0

    if-ge v1, v0, :cond_3

    move v1, v0

    :cond_3
    iput p3, v6, LX/0CJE;->A01:I

    iput v1, v6, LX/0CJE;->A00:I

    return v1
.end method

.method public final ELS(LX/0Rxv;LX/0RHO;I)I
    .locals 1

    iget-object v0, p0, LX/0CLC;->A02:LX/0CL8;

    invoke-virtual {v0, p1, p2, p3}, LX/0CL8;->ELS(LX/0Rxv;LX/0RHO;I)I

    move-result v0

    return v0
.end method

.method public final ENi(LX/031w;LX/0ESD;J)LX/0I49;
    .locals 1

    iget-object v0, p0, LX/0CLC;->A02:LX/0CL8;

    invoke-virtual {v0, p1, p2, p3, p4}, LX/0CL8;->ENi(LX/031w;LX/0ESD;J)LX/0I49;

    move-result-object v0

    return-object v0
.end method

.method public final EOO(LX/0Rxv;LX/0RHO;I)I
    .locals 7

    iget-object v2, p0, LX/0CLC;->A02:LX/0CL8;

    iget-object v1, v2, LX/0CL8;->A06:LX/0CO6;

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/0CO6;->A02:Z

    if-eqz v0, :cond_0

    iget-object v6, v1, LX/0CO6;->A00:LX/0CJE;

    if-eqz v6, :cond_0

    :goto_0
    invoke-virtual {v6, p2}, LX/0CJE;->A04(LX/0R89;)V

    invoke-interface {p2}, LX/0RHO;->getLayoutDirection()LX/0C4Z;

    move-result-object v4

    iget v2, v6, LX/0CJE;->A01:I

    iget v1, v6, LX/0CJE;->A00:I

    if-ne p3, v2, :cond_1

    const/4 v0, -0x1

    if-eq v2, v0, :cond_1

    return v1

    :cond_0
    invoke-static {v2}, LX/0CL8;->A00(LX/0CL8;)LX/0CJE;

    move-result-object v6

    goto :goto_0

    :cond_1
    const v1, 0x7fffffff

    const/4 v0, 0x0

    invoke-static {v0, p3, v0, v1}, LX/0674;->A05(IIII)J

    move-result-wide v2

    iget v1, v6, LX/0CJE;->A03:I

    const/4 v0, 0x1

    if-le v1, v0, :cond_2

    invoke-static {v6, v4, v2, v3}, LX/0CJE;->A00(LX/0CJE;LX/0C4Z;J)J

    move-result-wide v2

    :cond_2
    invoke-static {v6, v4, v2, v3}, LX/0CJE;->A01(LX/0CJE;LX/0C4Z;J)LX/0C2x;

    move-result-object v0

    iget v0, v0, LX/0C2x;->A00:F

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v4

    double-to-float v0, v4

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v1

    invoke-static {v2, v3}, Landroidx/compose/ui/unit/Constraints;->A02(J)I

    move-result v0

    if-ge v1, v0, :cond_3

    move v1, v0

    :cond_3
    iput p3, v6, LX/0CJE;->A01:I

    iput v1, v6, LX/0CJE;->A00:I

    return v1
.end method

.method public final EOS(LX/0Rxv;LX/0RHO;I)I
    .locals 1

    iget-object v0, p0, LX/0CLC;->A02:LX/0CL8;

    invoke-virtual {v0, p1, p2, p3}, LX/0CL8;->EOS(LX/0Rxv;LX/0RHO;I)I

    move-result v0

    return v0
.end method

.method public final Eu3(LX/0G3G;)V
    .locals 4

    iget-object v3, p0, LX/0CLC;->A00:LX/0COI;

    if-eqz v3, :cond_0

    iget-object v0, v3, LX/0COI;->A00:LX/0COH;

    iget-object v2, v0, LX/0COH;->A02:LX/0C2u;

    iget-object v1, v0, LX/0COH;->A01:LX/0G5D;

    new-instance v0, LX/0COH;

    invoke-direct {v0, p1, v1, v2}, LX/0COH;-><init>(LX/0G3G;LX/0G5D;LX/0C2u;)V

    iput-object v0, v3, LX/0COI;->A00:LX/0COH;

    iget-object v1, v3, LX/0COI;->A04:LX/0lmv;

    iget-wide v2, v3, LX/0COI;->A03:J

    check-cast v1, LX/0nk5;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0nk5;->A08:Z

    iget-object v1, v1, LX/0nk5;->A03:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final synthetic F1k()V
    .locals 0

    return-void
.end method

.method public final F7O()V
    .locals 2

    iget-object v1, p0, LX/0CLC;->A00:LX/0COI;

    if-eqz v1, :cond_0

    invoke-static {p0}, LX/0CLC;->A00(LX/0CLC;)LX/0G5D;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0COI;->A01(LX/0G5D;)V

    :cond_0
    return-void
.end method

.method public final FA9(LX/0G3G;)V
    .locals 1

    iget-boolean v0, p0, LX/0CLC;->A01:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0CLC;->A01:Z

    iget-object v0, p0, LX/0CLC;->A00:LX/0COI;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0COI;->A00()V

    :cond_0
    return-void
.end method

.method public final synthetic FG4(J)V
    .locals 0

    return-void
.end method

.method public final FZk()V
    .locals 3

    iget-boolean v0, p0, LX/0CLC;->A01:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0CLC;->A01:Z

    iget-object v2, p0, LX/0CLC;->A00:LX/0COI;

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/0COI;->A01:LX/11xg;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/0COI;->A04:LX/0lmv;

    invoke-interface {v0, v1}, LX/0lmv;->GfS(LX/11xg;)V

    const/4 v0, 0x0

    iput-object v0, v2, LX/0COI;->A01:LX/11xg;

    :cond_0
    return-void
.end method
