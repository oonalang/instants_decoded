.class public final LX/0CRX;
.super LX/0C5Q;
.source ""

# interfaces
.implements LX/0D2M;
.implements LX/0D4j;
.implements LX/0987;


# instance fields
.field public A00:LX/0CQ5;

.field public final A01:LX/0CRT;


# direct methods
.method public constructor <init>(LX/0CSW;LX/0CQ5;LX/0CSt;LX/0CUU;LX/0CWA;LX/0462;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIZ)V
    .locals 3

    const/4 v2, 0x0

    invoke-direct {p0}, LX/0C5Q;-><init>()V

    iput-object p2, p0, LX/0CRX;->A00:LX/0CQ5;

    new-instance v1, LX/0CRT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v1, LX/0C5Y;->A03:LX/0C5Y;

    const/4 v0, -0x1

    iput v0, v1, LX/0C5Y;->A00:I

    iput-object p4, v1, LX/0CRT;->A08:LX/0CUU;

    iput-object p5, v1, LX/0CRT;->A09:LX/0CWA;

    iput-object p6, v1, LX/0CRT;->A0A:LX/0462;

    iput-object p8, v1, LX/0CRT;->A0E:Lkotlin/jvm/functions/Function1;

    iput p10, v1, LX/0CRT;->A02:I

    move/from16 v0, p13

    iput-boolean v0, v1, LX/0CRT;->A0F:Z

    iput p11, v1, LX/0CRT;->A00:I

    iput p12, v1, LX/0CRT;->A01:I

    iput-object p7, v1, LX/0CRT;->A0B:Ljava/util/List;

    iput-object p9, v1, LX/0CRT;->A0C:Lkotlin/jvm/functions/Function1;

    iput-object p2, v1, LX/0CRT;->A05:LX/0CQ5;

    iput-object p3, v1, LX/0CRT;->A07:LX/0CSt;

    iput-object p1, v1, LX/0CRT;->A03:LX/0CSW;

    iput-object v2, v1, LX/0CRT;->A0D:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p0, v1}, LX/0C5Q;->A0S(LX/0dAg;)V

    iput-object v1, p0, LX/0CRX;->A01:LX/0CRT;

    iget-object v0, p0, LX/0CRX;->A00:LX/0CQ5;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v1, "Do not use SelectionCapableStaticTextModifier unless selectionController != null"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final B7L(LX/0Evc;)V
    .locals 1

    iget-object v0, p0, LX/0CRX;->A01:LX/0CRT;

    invoke-virtual {v0, p1}, LX/0CRT;->B7L(LX/0Evc;)V

    return-void
.end method

.method public final Eam(LX/0F1A;LX/0Ewg;I)I
    .locals 7

    iget-object v2, p0, LX/0CRX;->A01:LX/0CRT;

    iget-object v1, v2, LX/0CRT;->A06:LX/0CSS;

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/0CSS;->A02:Z

    if-eqz v0, :cond_0

    iget-object v6, v1, LX/0CSS;->A00:LX/0CRU;

    if-eqz v6, :cond_0

    :goto_0
    invoke-virtual {v6, p2}, LX/0CRU;->A04(LX/0CuC;)V

    invoke-interface {p2}, LX/0Ewg;->getLayoutDirection()LX/0Cqc;

    move-result-object v4

    iget v2, v6, LX/0CRU;->A01:I

    iget v1, v6, LX/0CRU;->A00:I

    if-ne p3, v2, :cond_1

    const/4 v0, -0x1

    if-eq v2, v0, :cond_1

    return v1

    :cond_0
    invoke-static {v2}, LX/0CRT;->A00(LX/0CRT;)LX/0CRU;

    move-result-object v6

    goto :goto_0

    :cond_1
    const v1, 0x7fffffff

    const/4 v0, 0x0

    invoke-static {v0, p3, v0, v1}, LX/0EoD;->A05(IIII)J

    move-result-wide v2

    iget v1, v6, LX/0CRU;->A03:I

    const/4 v0, 0x1

    if-le v1, v0, :cond_2

    invoke-static {v6, v4, v2, v3}, LX/0CRU;->A00(LX/0CRU;LX/0Cqc;J)J

    move-result-wide v2

    :cond_2
    invoke-static {v6, v4, v2, v3}, LX/0CRU;->A01(LX/0CRU;LX/0Cqc;J)LX/0CWZ;

    move-result-object v0

    iget v0, v0, LX/0CWZ;->A00:F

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
    iput p3, v6, LX/0CRU;->A01:I

    iput v1, v6, LX/0CRU;->A00:I

    return v1
.end method

.method public final Eap(LX/0F1A;LX/0Ewg;I)I
    .locals 1

    iget-object v0, p0, LX/0CRX;->A01:LX/0CRT;

    invoke-virtual {v0, p1, p2, p3}, LX/0CRT;->Eap(LX/0F1A;LX/0Ewg;I)I

    move-result v0

    return v0
.end method

.method public final Ed1(LX/02K3;LX/0B5S;J)LX/0ArI;
    .locals 1

    iget-object v0, p0, LX/0CRX;->A01:LX/0CRT;

    invoke-virtual {v0, p1, p2, p3, p4}, LX/0CRT;->Ed1(LX/02K3;LX/0B5S;J)LX/0ArI;

    move-result-object v0

    return-object v0
.end method

.method public final Edg(LX/0F1A;LX/0Ewg;I)I
    .locals 7

    iget-object v2, p0, LX/0CRX;->A01:LX/0CRT;

    iget-object v1, v2, LX/0CRT;->A06:LX/0CSS;

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/0CSS;->A02:Z

    if-eqz v0, :cond_0

    iget-object v6, v1, LX/0CSS;->A00:LX/0CRU;

    if-eqz v6, :cond_0

    :goto_0
    invoke-virtual {v6, p2}, LX/0CRU;->A04(LX/0CuC;)V

    invoke-interface {p2}, LX/0Ewg;->getLayoutDirection()LX/0Cqc;

    move-result-object v4

    iget v2, v6, LX/0CRU;->A01:I

    iget v1, v6, LX/0CRU;->A00:I

    if-ne p3, v2, :cond_1

    const/4 v0, -0x1

    if-eq v2, v0, :cond_1

    return v1

    :cond_0
    invoke-static {v2}, LX/0CRT;->A00(LX/0CRT;)LX/0CRU;

    move-result-object v6

    goto :goto_0

    :cond_1
    const v1, 0x7fffffff

    const/4 v0, 0x0

    invoke-static {v0, p3, v0, v1}, LX/0EoD;->A05(IIII)J

    move-result-wide v2

    iget v1, v6, LX/0CRU;->A03:I

    const/4 v0, 0x1

    if-le v1, v0, :cond_2

    invoke-static {v6, v4, v2, v3}, LX/0CRU;->A00(LX/0CRU;LX/0Cqc;J)J

    move-result-wide v2

    :cond_2
    invoke-static {v6, v4, v2, v3}, LX/0CRU;->A01(LX/0CRU;LX/0Cqc;J)LX/0CWZ;

    move-result-object v0

    iget v0, v0, LX/0CWZ;->A00:F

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
    iput p3, v6, LX/0CRU;->A01:I

    iput v1, v6, LX/0CRU;->A00:I

    return v1
.end method

.method public final Edk(LX/0F1A;LX/0Ewg;I)I
    .locals 1

    iget-object v0, p0, LX/0CRX;->A01:LX/0CRT;

    invoke-virtual {v0, p1, p2, p3}, LX/0CRT;->Edk(LX/0F1A;LX/0Ewg;I)I

    move-result v0

    return v0
.end method

.method public final F94(LX/0CN7;)V
    .locals 4

    iget-object v2, p0, LX/0CRX;->A00:LX/0CQ5;

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/0CQ5;->A00:LX/0CQ6;

    iget-object v1, v0, LX/0CQ6;->A01:LX/0CX1;

    new-instance v0, LX/0CQ6;

    invoke-direct {v0, p1, v1}, LX/0CQ6;-><init>(LX/0CN7;LX/0CX1;)V

    iput-object v0, v2, LX/0CQ5;->A00:LX/0CQ6;

    iget-object v1, v2, LX/0CQ5;->A04:LX/0gaB;

    iget-wide v2, v2, LX/0CQ5;->A03:J

    check-cast v1, LX/0UTn;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0UTn;->A08:Z

    iget-object v1, v1, LX/0UTn;->A03:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final synthetic FGi()V
    .locals 0

    return-void
.end method
