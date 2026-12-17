.class public final LX/0QmI;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:Ljava/lang/Object;

.field public final A02:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;FIZ)V
    .locals 1

    iput p3, p0, LX/0QmI;->$t:I

    iput-boolean p4, p0, LX/0QmI;->A02:Z

    iput p2, p0, LX/0QmI;->A00:F

    iput-object p1, p0, LX/0QmI;->A01:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v1, p0, LX/0QmI;->$t:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    check-cast p1, LX/0ESD;

    if-eq v1, v0, :cond_1

    check-cast p2, LX/031w;

    check-cast p3, Landroidx/compose/ui/unit/Constraints;

    iget-wide v0, p3, Landroidx/compose/ui/unit/Constraints;->A00:J

    invoke-static {p1, p2}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const v3, 0x7fffffff

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v2

    invoke-static {p2, v4, v3, v2}, LX/031w;->A03(LX/031w;III)LX/0F5R;

    move-result-object v7

    iget v2, v7, LX/0F5R;->A01:I

    int-to-float v9, v2

    iget v4, p0, LX/0QmI;->A00:F

    mul-float/2addr v9, v4

    iget-object v8, p0, LX/0QmI;->A01:Ljava/lang/Object;

    check-cast v8, LX/0IXP;

    iget v6, v8, LX/0IXP;->A01:F

    iget v2, v8, LX/0IXP;->A00:F

    const/high16 v5, 0x40000000    # 2.0f

    div-float/2addr v2, v5

    add-float/2addr v2, v6

    invoke-interface {p1, v2}, LX/0R89;->Gd1(F)F

    move-result v3

    iget-boolean v2, p0, LX/0QmI;->A02:Z

    div-float/2addr v9, v5

    sub-float/2addr v3, v9

    if-eqz v2, :cond_0

    invoke-interface {p1, v6}, LX/0R89;->Gd1(F)F

    move-result v2

    invoke-static {v3, v2}, Ljava/lang/Math;->max(FF)F

    move-result v3

    :cond_0
    add-float/2addr v3, v9

    iget v2, v7, LX/0F5R;->A01:I

    int-to-float v2, v2

    div-float/2addr v2, v5

    invoke-static {v3, v2}, LX/0221;->A05(FF)I

    move-result v6

    iget v3, v8, LX/0IXP;->A02:F

    sget-object v2, LX/0MQq;->A02:LX/0B7W;

    const/high16 v2, 0x41600000    # 14.0f

    mul-float/2addr v2, v4

    invoke-static {p1, v3, v2}, LX/0221;->A0R(LX/0R89;FF)I

    move-result v5

    iget v4, v7, LX/0F5R;->A00:I

    sub-int/2addr v5, v4

    iget v2, v7, LX/0F5R;->A01:I

    invoke-static {v0, v1, v2}, LX/0674;->A01(JI)I

    move-result v3

    invoke-static {v0, v1, v4}, LX/0674;->A00(JI)I

    move-result v2

    const/16 v1, 0x1a

    new-instance v0, LX/0ib5;

    invoke-direct {v0, v7, v6, v5, v1}, LX/0ib5;-><init>(LX/0F5R;III)V

    invoke-static {p1, v0, v3, v2}, LX/0220;->A0w(LX/0ESD;Lkotlin/jvm/functions/Function1;II)LX/0I49;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {p2, p3, p1}, LX/031w;->A0A(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)LX/0F5R;

    move-result-object v4

    iget-boolean v0, p0, LX/0QmI;->A02:Z

    if-eqz v0, :cond_3

    iget v1, p0, LX/0QmI;->A00:F

    const/high16 v0, 0x42300000    # 44.0f

    invoke-static {p1, v1, v0}, LX/0221;->A0R(LX/0R89;FF)I

    move-result v3

    iget v0, v4, LX/0F5R;->A00:I

    if-le v3, v0, :cond_2

    move v3, v0

    :cond_2
    :goto_0
    iget v0, v4, LX/0F5R;->A00:I

    sub-int/2addr v0, v3

    int-to-float v1, v0

    iget-object v0, p0, LX/0QmI;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0247;->A05(Ljava/lang/Object;)F

    move-result v0

    invoke-static {v1, v0}, LX/0017;->A03(FF)I

    move-result v0

    add-int/2addr v3, v0

    iget v2, v4, LX/0F5R;->A01:I

    const/16 v1, 0x1d

    new-instance v0, LX/0pDf;

    invoke-direct {v0, v4, v3, v1}, LX/0pDf;-><init>(Ljava/lang/Object;II)V

    invoke-static {p1, v0, v2, v3}, LX/0220;->A0w(LX/0ESD;Lkotlin/jvm/functions/Function1;II)LX/0I49;

    move-result-object v0

    return-object v0

    :cond_3
    const/4 v3, 0x0

    goto :goto_0

    :cond_4
    check-cast p2, LX/14az;

    invoke-static {p3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    and-int/lit8 v0, v1, 0x6

    if-nez v0, :cond_5

    invoke-static {p2, p1}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_5
    invoke-static {v1}, LX/0248;->A0s(I)Z

    move-result v0

    invoke-static {p2, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x7a516f29

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_6
    sget-object v1, LX/0HqU;->A00:LX/0P54;

    iget v0, p0, LX/0QmI;->A00:F

    invoke-static {v0}, LX/0396;->A08(F)LX/0396;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0P54;->A02(Ljava/lang/Object;)LX/0P55;

    move-result-object v2

    sget-object v1, LX/0HqU;->A01:LX/0P54;

    iget-boolean v0, p0, LX/0QmI;->A02:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/0226;->A1a(LX/0P54;LX/0P55;Ljava/lang/Object;)[LX/0P55;

    move-result-object v2

    iget-object v0, p0, LX/0QmI;->A01:Ljava/lang/Object;

    new-instance v1, LX/0OdY;

    invoke-direct {v1, v3, v0, p1}, LX/0OdY;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x72461a4f

    invoke-static {p2, v1, v2, v0}, LX/0243;->A1Y(LX/14az;Ljava/lang/Object;[LX/0P55;I)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x55b40635

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_7
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_8
    invoke-interface {p2}, LX/14az;->GXy()V

    goto :goto_1
.end method
