.class public final LX/0Mq1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0I4I;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:LX/0DZR;

.field public final synthetic A03:Z


# direct methods
.method public constructor <init>(LX/0DZR;FFZ)V
    .locals 0

    iput p2, p0, LX/0Mq1;->A00:F

    iput-object p1, p0, LX/0Mq1;->A02:LX/0DZR;

    iput-boolean p4, p0, LX/0Mq1;->A03:Z

    iput p3, p0, LX/0Mq1;->A01:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge ELO(LX/0RHO;Ljava/util/List;I)I
    .locals 1

    invoke-static {p1, p0, p2, p3}, LX/0RY4;->A00(LX/0RHO;LX/0I4I;Ljava/util/List;I)I

    move-result v0

    return v0
.end method

.method public final bridge ELR(LX/0RHO;Ljava/util/List;I)I
    .locals 1

    invoke-static {p1, p0, p2, p3}, LX/0RY4;->A01(LX/0RHO;LX/0I4I;Ljava/util/List;I)I

    move-result v0

    return v0
.end method

.method public final ENh(LX/0ESD;Ljava/util/List;J)LX/0I49;
    .locals 12

    const/4 v3, 0x0

    invoke-static {v3, p1, p2}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    const/4 v10, 0x0

    invoke-static {p2, v3}, LX/0220;->A0l(Ljava/util/List;I)LX/031w;

    move-result-object v5

    invoke-static {p2, v11}, LX/0220;->A0l(Ljava/util/List;I)LX/031w;

    move-result-object v4

    if-nez v5, :cond_0

    invoke-static/range {p3 .. p4}, Landroidx/compose/ui/unit/Constraints;->A03(J)I

    move-result v2

    invoke-static/range {p3 .. p4}, Landroidx/compose/ui/unit/Constraints;->A02(J)I

    move-result v1

    const/16 v0, 0x111

    invoke-static {v0}, LX/0101;->A0t(I)LX/0osN;

    move-result-object v0

    invoke-static {p1, v0, v2, v1}, LX/0220;->A0w(LX/0ESD;Lkotlin/jvm/functions/Function1;II)LX/0I49;

    move-result-object v0

    return-object v0

    :cond_0
    iget v0, p0, LX/0Mq1;->A00:F

    invoke-interface {p1, v0}, LX/0R89;->FzU(F)I

    move-result v2

    invoke-static/range {p3 .. p4}, Landroidx/compose/ui/unit/Constraints;->A06(J)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static/range {p3 .. p4}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    move-result v2

    :cond_1
    invoke-static/range {p3 .. p4}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v7

    invoke-static {v5, v3, v7, v2}, LX/031w;->A03(LX/031w;III)LX/0F5R;

    move-result-object v5

    if-eqz v4, :cond_a

    invoke-static {v4}, LX/031w;->A00(LX/031w;)LX/0F5R;

    move-result-object v6

    :goto_0
    const/high16 v0, 0x41c80000    # 25.0f

    invoke-interface {p1, v0}, LX/0R89;->FzU(F)I

    move-result v4

    if-eqz v1, :cond_8

    invoke-static/range {p3 .. p4}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v3

    :goto_1
    invoke-static/range {p3 .. p4}, Landroidx/compose/ui/unit/Constraints;->A07(J)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static/range {p3 .. p4}, Landroidx/compose/ui/unit/Constraints;->A03(J)I

    move-result v2

    iget v1, v5, LX/0F5R;->A01:I

    if-eqz v6, :cond_7

    iget v0, v6, LX/0F5R;->A01:I

    :goto_2
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v7

    :cond_2
    const/high16 v0, 0x428c0000    # 70.0f

    invoke-interface {p1, v0}, LX/0R89;->FzU(F)I

    move-result v2

    if-eqz v6, :cond_6

    iget-object v1, p0, LX/0Mq1;->A02:LX/0DZR;

    if-eqz v1, :cond_5

    iget v0, v6, LX/0F5R;->A01:I

    sub-int v0, v7, v0

    div-int/lit8 v9, v0, 0x2

    iget v0, v1, LX/0DZR;->A01:F

    invoke-interface {p1, v0}, LX/0R89;->FzU(F)I

    move-result v0

    sub-int/2addr v9, v0

    :goto_3
    iget v0, v5, LX/0F5R;->A00:I

    sub-int v8, v3, v0

    add-int/2addr v4, v8

    iget v0, p0, LX/0Mq1;->A01:F

    invoke-interface {p1, v0}, LX/0R89;->FzU(F)I

    move-result v1

    iget-object v0, p0, LX/0Mq1;->A02:LX/0DZR;

    if-eqz v0, :cond_4

    iget v0, v0, LX/0DZR;->A00:F

    invoke-interface {p1, v0}, LX/0R89;->FzU(F)I

    move-result v0

    sub-int v10, v8, v0

    :cond_3
    :goto_4
    new-instance v4, LX/0NzN;

    invoke-direct/range {v4 .. v11}, LX/0NzN;-><init>(Ljava/lang/Object;Ljava/lang/Object;IIIII)V

    invoke-static {p1, v4, v7, v3}, LX/0220;->A0w(LX/0ESD;Lkotlin/jvm/functions/Function1;II)LX/0I49;

    move-result-object v0

    return-object v0

    :cond_4
    if-eqz v6, :cond_3

    neg-int v1, v1

    iget v0, v6, LX/0F5R;->A00:I

    sub-int/2addr v4, v0

    div-int/lit8 v0, v4, 0x2

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v10

    goto :goto_4

    :cond_5
    iget-boolean v0, p0, LX/0Mq1;->A03:Z

    if-eqz v0, :cond_6

    iget v0, v6, LX/0F5R;->A01:I

    if-le v0, v2, :cond_6

    sub-int v0, v7, v0

    div-int/lit8 v9, v0, 0x2

    goto :goto_3

    :cond_6
    const/4 v9, 0x0

    goto :goto_3

    :cond_7
    const/4 v0, 0x0

    goto :goto_2

    :cond_8
    invoke-static/range {p3 .. p4}, Landroidx/compose/ui/unit/Constraints;->A02(J)I

    move-result v2

    iget v1, v5, LX/0F5R;->A00:I

    if-eqz v6, :cond_9

    iget v0, v6, LX/0F5R;->A00:I

    :goto_5
    sub-int/2addr v0, v4

    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    add-int/2addr v1, v0

    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v3

    goto/16 :goto_1

    :cond_9
    const/4 v0, 0x0

    goto :goto_5

    :cond_a
    const/4 v6, 0x0

    goto/16 :goto_0
.end method

.method public final bridge EON(LX/0RHO;Ljava/util/List;I)I
    .locals 1

    invoke-static {p1, p0, p2, p3}, LX/0RY4;->A02(LX/0RHO;LX/0I4I;Ljava/util/List;I)I

    move-result v0

    return v0
.end method

.method public final bridge EOR(LX/0RHO;Ljava/util/List;I)I
    .locals 1

    invoke-static {p1, p0, p2, p3}, LX/0RY4;->A03(LX/0RHO;LX/0I4I;Ljava/util/List;I)I

    move-result v0

    return v0
.end method
