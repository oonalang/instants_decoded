.class public final LX/0OHd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0D2P;


# static fields
.field public static final A00:LX/0OHd;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0OHd;

    invoke-direct {v0}, LX/0OHd;-><init>()V

    sput-object v0, LX/0OHd;->A00:LX/0OHd;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic Eal(LX/0Ewg;Ljava/util/List;I)I
    .locals 1

    invoke-static {p1, p0, p2, p3}, LX/0F0V;->A00(LX/0Ewg;LX/0D2P;Ljava/util/List;I)I

    move-result v0

    return v0
.end method

.method public final synthetic Eao(LX/0Ewg;Ljava/util/List;I)I
    .locals 1

    invoke-static {p1, p0, p2, p3}, LX/0F0V;->A01(LX/0Ewg;LX/0D2P;Ljava/util/List;I)I

    move-result v0

    return v0
.end method

.method public final Ed0(LX/0B5S;Ljava/util/List;J)LX/0ArI;
    .locals 13

    const/4 v6, 0x0

    invoke-static {v6, p1, p2}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {p2, v0}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/02K3;

    const/4 v12, 0x0

    move-wide/from16 v0, p3

    if-eqz v2, :cond_2

    invoke-interface {v2, v0, v1}, LX/02K3;->Ed2(J)LX/0C0H;

    move-result-object v11

    :goto_0
    const/4 v2, 0x2

    invoke-static {p2, v2}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/02K3;

    if-eqz v2, :cond_1

    invoke-interface {v2, v0, v1}, LX/02K3;->Ed2(J)LX/0C0H;

    move-result-object v10

    :goto_1
    const/4 v2, 0x0

    invoke-static {v11}, LX/0220;->A08(LX/0C0H;)I

    move-result v7

    invoke-static {v10}, LX/0220;->A08(LX/0C0H;)I

    move-result v8

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v5

    sub-int/2addr v5, v7

    sub-int/2addr v5, v8

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/Constraints;->A03(J)I

    move-result v3

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v4

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/Constraints;->A02(J)I

    move-result v0

    invoke-static {v3, v4, v0, v5}, Landroidx/compose/ui/unit/Constraints;->A04(IIII)J

    move-result-wide v0

    invoke-static {p2, v6}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/02K3;

    if-eqz v3, :cond_0

    invoke-interface {v3, v0, v1}, LX/02K3;->Ed2(J)LX/0C0H;

    move-result-object v12

    if-eqz v12, :cond_0

    iget v2, v12, LX/0C0H;->A00:I

    :cond_0
    add-int/2addr v2, v7

    add-int/2addr v2, v8

    const/16 v9, 0x8

    new-instance v7, LX/0kbh;

    invoke-direct/range {v7 .. v12}, LX/0kbh;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1, v7, v4, v2}, LX/0211;->A0W(LX/0B5S;Lkotlin/jvm/functions/Function1;II)LX/0ArI;

    move-result-object v0

    return-object v0

    :cond_1
    move-object v10, v12

    goto :goto_1

    :cond_2
    move-object v11, v12

    goto :goto_0
.end method

.method public final synthetic Edf(LX/0Ewg;Ljava/util/List;I)I
    .locals 1

    invoke-static {p1, p0, p2, p3}, LX/0F0V;->A02(LX/0Ewg;LX/0D2P;Ljava/util/List;I)I

    move-result v0

    return v0
.end method

.method public final synthetic Edj(LX/0Ewg;Ljava/util/List;I)I
    .locals 1

    invoke-static {p1, p0, p2, p3}, LX/0F0V;->A03(LX/0Ewg;LX/0D2P;Ljava/util/List;I)I

    move-result v0

    return v0
.end method
