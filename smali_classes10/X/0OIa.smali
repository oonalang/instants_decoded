.class public final LX/0OIa;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0C1O;


# static fields
.field public static final A00:LX/0OIa;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0OIa;

    invoke-direct {v0}, LX/0OIa;-><init>()V

    sput-object v0, LX/0OIa;->A00:LX/0OIa;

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
    .locals 12

    const/4 v1, 0x0

    invoke-static {v1, p1, p2}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v7, 0x0

    invoke-static {p2, v1}, LX/0211;->A15(Ljava/util/List;I)Ljava/util/List;

    move-result-object v4

    invoke-static {p2, v0}, LX/0211;->A15(Ljava/util/List;I)Ljava/util/List;

    move-result-object v6

    move-wide v8, p3

    invoke-static {v8, v9}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v3

    invoke-static {v8, v9}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v2

    invoke-static {v1, v3, v1, v2}, Landroidx/compose/ui/unit/Constraints;->A04(IIII)J

    move-result-wide v0

    invoke-static {v4}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-static {v11, v5, v0, v1}, LX/02K3;->A04(Ljava/util/AbstractCollection;Ljava/util/Iterator;J)V

    goto :goto_0

    :cond_0
    invoke-static {v6}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-static {v10, v5, v0, v1}, LX/02K3;->A04(Ljava/util/AbstractCollection;Ljava/util/Iterator;J)V

    goto :goto_1

    :cond_1
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v4}, LX/0223;->A0n(Ljava/util/Iterator;)Ljava/lang/Integer;

    move-result-object v1

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v4}, LX/0223;->A0n(Ljava/util/Iterator;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, LX/0220;->A0j(Ljava/lang/Integer;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v7

    :cond_3
    sub-int v0, v2, v7

    int-to-float v1, v0

    const/high16 v0, 0x3e800000    # 0.25f

    mul-float/2addr v1, v0

    float-to-int v6, v1

    const/4 v7, 0x2

    new-instance v5, LX/0bnL;

    invoke-direct/range {v5 .. v11}, LX/0bnL;-><init>(IIJLjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1, v5, v3, v2}, LX/0211;->A0W(LX/0B5S;Lkotlin/jvm/functions/Function1;II)LX/0ArI;

    move-result-object v0

    return-object v0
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
