.class public final LX/0OIb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0C1O;


# static fields
.field public static final A00:LX/0OIb;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0OIb;

    invoke-direct {v0}, LX/0OIb;-><init>()V

    sput-object v0, LX/0OIb;->A00:LX/0OIb;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge Eal(LX/0Ewg;Ljava/util/List;I)I
    .locals 1

    invoke-static {p1, p0, p2, p3}, LX/0380;->A00(LX/0Ewg;LX/0C1O;Ljava/util/List;I)I

    move-result v0

    return v0
.end method

.method public final bridge Eao(LX/0Ewg;Ljava/util/List;I)I
    .locals 1

    invoke-static {p1, p0, p2, p3}, LX/0380;->A01(LX/0Ewg;LX/0C1O;Ljava/util/List;I)I

    move-result v0

    return v0
.end method

.method public final Ed0(LX/0B5S;Ljava/util/List;J)LX/0ArI;
    .locals 11

    const/4 v4, 0x0

    invoke-static {v4, p1, p2}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    const/4 v6, 0x0

    invoke-static {p3, p4}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v1

    invoke-static {p3, p4}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v0

    invoke-static {v4, v1, v4, v0}, Landroidx/compose/ui/unit/Constraints;->A04(IIII)J

    move-result-wide v0

    const/4 v2, 0x0

    invoke-static {p2, v4}, LX/0211;->A15(Ljava/util/List;I)Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/02K3;

    const/4 v7, 0x0

    if-eqz v3, :cond_0

    invoke-interface {v3, v0, v1}, LX/02K3;->Ed2(J)LX/0C0H;

    move-result-object v6

    :cond_0
    invoke-static {p2, v5}, LX/0211;->A15(Ljava/util/List;I)Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/02K3;

    if-eqz v3, :cond_1

    invoke-interface {v3, v0, v1}, LX/02K3;->Ed2(J)LX/0C0H;

    move-result-object v7

    :cond_1
    sget v0, LX/0Nm4;->A00:F

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-interface {p1, v0}, LX/0CuC;->GE5(F)I

    move-result v1

    invoke-static {v7}, LX/0220;->A08(LX/0C0H;)I

    move-result v0

    invoke-static {v0, v1, v4}, LX/0220;->A04(III)I

    move-result v9

    if-eqz v6, :cond_4

    iget v1, v6, LX/0C0H;->A01:I

    :goto_0
    if-eqz v7, :cond_3

    iget v0, v7, LX/0C0H;->A01:I

    :goto_1
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v8

    invoke-static {v6}, LX/0220;->A08(LX/0C0H;)I

    move-result v0

    add-int/2addr v0, v9

    if-eqz v7, :cond_2

    iget v2, v7, LX/0C0H;->A00:I

    :cond_2
    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v0

    const/16 v10, 0xf

    new-instance v5, LX/0kaa;

    invoke-direct/range {v5 .. v10}, LX/0kaa;-><init>(LX/0C0H;LX/0C0H;III)V

    invoke-static {p1, v5, v8, v0}, LX/0211;->A0W(LX/0B5S;Lkotlin/jvm/functions/Function1;II)LX/0ArI;

    move-result-object v0

    return-object v0

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final bridge Edf(LX/0Ewg;Ljava/util/List;I)I
    .locals 1

    invoke-static {p1, p0, p2, p3}, LX/0380;->A02(LX/0Ewg;LX/0C1O;Ljava/util/List;I)I

    move-result v0

    return v0
.end method

.method public final bridge Edj(LX/0Ewg;Ljava/util/List;I)I
    .locals 1

    invoke-static {p1, p0, p2, p3}, LX/0380;->A03(LX/0Ewg;LX/0C1O;Ljava/util/List;I)I

    move-result v0

    return v0
.end method
