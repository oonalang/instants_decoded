.class public final LX/0Mq9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0I4I;


# static fields
.field public static final A00:LX/0Mq9;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Mq9;

    invoke-direct {v0}, LX/0Mq9;-><init>()V

    sput-object v0, LX/0Mq9;->A00:LX/0Mq9;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic ELO(LX/0RHO;Ljava/util/List;I)I
    .locals 1

    invoke-static {p1, p0, p2, p3}, LX/0RY4;->A00(LX/0RHO;LX/0I4I;Ljava/util/List;I)I

    move-result v0

    return v0
.end method

.method public final synthetic ELR(LX/0RHO;Ljava/util/List;I)I
    .locals 1

    invoke-static {p1, p0, p2, p3}, LX/0RY4;->A01(LX/0RHO;LX/0I4I;Ljava/util/List;I)I

    move-result v0

    return v0
.end method

.method public final ENh(LX/0ESD;Ljava/util/List;J)LX/0I49;
    .locals 12

    invoke-static {p1, p2}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    invoke-static {p2}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/031w;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/031w;->A00(LX/031w;)LX/0F5R;

    move-result-object v7

    if-eqz v7, :cond_0

    iget v6, v7, LX/0F5R;->A01:I

    if-eqz v6, :cond_0

    iget v5, v7, LX/0F5R;->A00:I

    if-eqz v5, :cond_0

    invoke-static/range {p3 .. p4}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v3

    int-to-float v4, v3

    int-to-float v0, v6

    div-float/2addr v4, v0

    invoke-static/range {p3 .. p4}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v2

    int-to-float v1, v2

    int-to-float v0, v5

    div-float/2addr v1, v0

    invoke-static {v4, v1}, Ljava/lang/Math;->min(FF)F

    move-result v8

    sub-int v0, v3, v6

    int-to-float v0, v0

    const/high16 v1, 0x40000000    # 2.0f

    invoke-static {v0, v1}, LX/012O;->A09(FF)I

    move-result v9

    sub-int v0, v2, v5

    int-to-float v0, v0

    invoke-static {v0, v1}, LX/012O;->A09(FF)I

    move-result v10

    new-instance v6, LX/0OOz;

    invoke-direct/range {v6 .. v11}, LX/0OOz;-><init>(LX/0F5R;FIII)V

    :goto_0
    invoke-static {p1, v6, v3, v2}, LX/0220;->A0w(LX/0ESD;Lkotlin/jvm/functions/Function1;II)LX/0I49;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static/range {p3 .. p4}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v3

    invoke-static/range {p3 .. p4}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v2

    const/16 v0, 0x97

    invoke-static {v0}, LX/01I3;->A0w(I)LX/0osL;

    move-result-object v6

    goto :goto_0
.end method

.method public final synthetic EON(LX/0RHO;Ljava/util/List;I)I
    .locals 1

    invoke-static {p1, p0, p2, p3}, LX/0RY4;->A02(LX/0RHO;LX/0I4I;Ljava/util/List;I)I

    move-result v0

    return v0
.end method

.method public final synthetic EOR(LX/0RHO;Ljava/util/List;I)I
    .locals 1

    invoke-static {p1, p0, p2, p3}, LX/0RY4;->A03(LX/0RHO;LX/0I4I;Ljava/util/List;I)I

    move-result v0

    return v0
.end method
