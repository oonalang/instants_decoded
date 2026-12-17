.class public final LX/0ZCf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0F2U;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:LX/0396;

.field public final synthetic A03:LX/0396;


# direct methods
.method public constructor <init>(LX/0396;LX/0396;FF)V
    .locals 0

    iput p3, p0, LX/0ZCf;->A00:F

    iput p4, p0, LX/0ZCf;->A01:F

    iput-object p1, p0, LX/0ZCf;->A02:LX/0396;

    iput-object p2, p0, LX/0ZCf;->A03:LX/0396;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge ELO(LX/0RHO;Ljava/util/List;I)I
    .locals 1

    invoke-static {p1, p0, p2, p3}, LX/0BXW;->A00(LX/0RHO;LX/0F2U;Ljava/util/List;I)I

    move-result v0

    return v0
.end method

.method public final bridge ELR(LX/0RHO;Ljava/util/List;I)I
    .locals 1

    invoke-static {p1, p0, p2, p3}, LX/0BXW;->A01(LX/0RHO;LX/0F2U;Ljava/util/List;I)I

    move-result v0

    return v0
.end method

.method public final ENh(LX/0ESD;Ljava/util/List;J)LX/0I49;
    .locals 21

    const/4 v8, 0x0

    move-object/from16 v5, p1

    move-object/from16 v1, p2

    invoke-static {v8, v5, v1}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v7, 0x0

    invoke-static {v1, v8}, LX/0397;->A1A(Ljava/util/List;I)Ljava/util/List;

    move-result-object v2

    invoke-static {v1, v0}, LX/0397;->A1A(Ljava/util/List;I)Ljava/util/List;

    move-result-object v3

    const/4 v10, 0x2

    invoke-static {v1, v10}, LX/0397;->A1A(Ljava/util/List;I)Ljava/util/List;

    move-result-object v11

    move-object/from16 v9, p0

    iget v0, v9, LX/0ZCf;->A00:F

    invoke-interface {v5, v0}, LX/0R89;->FzU(F)I

    move-result v1

    invoke-static/range {p3 .. p4}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v4

    iget v0, v9, LX/0ZCf;->A01:F

    invoke-interface {v5, v0}, LX/0R89;->FzU(F)I

    move-result v6

    invoke-static {v2}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/031w;

    invoke-static {v3}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/031w;

    invoke-static {v11}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/031w;

    if-eqz v11, :cond_0

    invoke-interface {v11, v6}, LX/0Rxv;->ELQ(I)I

    move-result v0

    if-lez v0, :cond_0

    invoke-static {v0, v8, v4}, LX/0Q62;->A07(III)I

    move-result v4

    :cond_0
    const/4 v13, 0x0

    if-eqz v11, :cond_8

    invoke-static {v4}, LX/0674;->A03(I)J

    move-result-wide v0

    invoke-interface {v11, v0, v1}, LX/031w;->ENj(J)LX/0F5R;

    move-result-object v14

    :goto_0
    if-eqz v2, :cond_7

    invoke-static {v4}, LX/0738;->A00(I)J

    move-result-wide v0

    invoke-interface {v2, v0, v1}, LX/031w;->ENj(J)LX/0F5R;

    move-result-object v12

    :goto_1
    if-eqz v14, :cond_6

    iget v1, v14, LX/0F5R;->A00:I

    :goto_2
    iget-object v0, v9, LX/0ZCf;->A02:LX/0396;

    if-eqz v0, :cond_5

    iget v0, v0, LX/0396;->A00:F

    invoke-interface {v5, v0}, LX/0R89;->FzU(F)I

    move-result v0

    :goto_3
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v19

    if-eqz v12, :cond_4

    iget v2, v12, LX/0F5R;->A00:I

    :goto_4
    iget-object v9, v9, LX/0ZCf;->A03:LX/0396;

    if-eqz v9, :cond_1

    iget v0, v9, LX/0396;->A00:F

    invoke-interface {v5, v0}, LX/0R89;->FzU(F)I

    move-result v0

    sub-int/2addr v0, v2

    sub-int v0, v0, v19

    invoke-static {v4, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v0, v8}, LX/0221;->A0J(II)I

    move-result v6

    :cond_1
    if-eqz v3, :cond_3

    invoke-static {v4, v6}, LX/0738;->A01(II)J

    move-result-wide v0

    invoke-interface {v3, v0, v1}, LX/031w;->ENj(J)LX/0F5R;

    move-result-object v13

    if-eqz v13, :cond_3

    iget v3, v13, LX/0F5R;->A00:I

    :goto_5
    add-int v1, v2, v3

    add-int v1, v1, v19

    if-eqz v9, :cond_2

    iget v0, v9, LX/0396;->A00:F

    invoke-interface {v5, v0}, LX/0R89;->FzU(F)I

    move-result v7

    :cond_2
    invoke-static {v7, v1}, Ljava/lang/Math;->max(II)I

    move-result v15

    new-instance v11, LX/0OUA;

    move/from16 v20, v10

    move/from16 v17, v2

    move/from16 v18, v3

    move/from16 v16, v1

    invoke-direct/range {v11 .. v20}, LX/0OUA;-><init>(LX/0F5R;LX/0F5R;LX/0F5R;IIIIII)V

    invoke-static {v5, v11, v4, v15}, LX/0220;->A0w(LX/0ESD;Lkotlin/jvm/functions/Function1;II)LX/0I49;

    move-result-object v0

    return-object v0

    :cond_3
    const/4 v3, 0x0

    goto :goto_5

    :cond_4
    const/4 v2, 0x0

    goto :goto_4

    :cond_5
    const/4 v0, 0x0

    goto :goto_3

    :cond_6
    const/4 v1, 0x0

    goto :goto_2

    :cond_7
    move-object v12, v13

    goto :goto_1

    :cond_8
    move-object v14, v13

    goto :goto_0
.end method

.method public final bridge EON(LX/0RHO;Ljava/util/List;I)I
    .locals 1

    invoke-static {p1, p0, p2, p3}, LX/0BXW;->A02(LX/0RHO;LX/0F2U;Ljava/util/List;I)I

    move-result v0

    return v0
.end method

.method public final bridge EOR(LX/0RHO;Ljava/util/List;I)I
    .locals 1

    invoke-static {p1, p0, p2, p3}, LX/0BXW;->A03(LX/0RHO;LX/0F2U;Ljava/util/List;I)I

    move-result v0

    return v0
.end method
