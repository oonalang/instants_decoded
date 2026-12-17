.class public final LX/0Mq4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0I4I;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:LX/0F95;

.field public final synthetic A02:LX/06kA;

.field public final synthetic A03:LX/0396;

.field public final synthetic A04:LX/08U6;

.field public final synthetic A05:Z

.field public final synthetic A06:Z


# direct methods
.method public constructor <init>(LX/0F95;LX/06kA;LX/0396;LX/08U6;FZZ)V
    .locals 0

    iput-boolean p6, p0, LX/0Mq4;->A05:Z

    iput-boolean p7, p0, LX/0Mq4;->A06:Z

    iput p5, p0, LX/0Mq4;->A00:F

    iput-object p3, p0, LX/0Mq4;->A03:LX/0396;

    iput-object p4, p0, LX/0Mq4;->A04:LX/08U6;

    iput-object p2, p0, LX/0Mq4;->A02:LX/06kA;

    iput-object p1, p0, LX/0Mq4;->A01:LX/0F95;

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
    .locals 20

    move-object/from16 v8, p1

    move-object/from16 v3, p2

    invoke-static {v8, v3}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    move-object/from16 v5, p0

    iget-boolean v0, v5, LX/0Mq4;->A05:Z

    const/4 v15, 0x0

    const/4 v10, 0x0

    if-eqz v0, :cond_10

    iget-boolean v0, v5, LX/0Mq4;->A06:Z

    if-nez v0, :cond_10

    move-object v4, v15

    const/4 v2, 0x0

    :goto_0
    iget v0, v5, LX/0Mq4;->A00:F

    invoke-interface {v8, v0}, LX/0R89;->FzU(F)I

    move-result v1

    invoke-static {v3, v2}, LX/0220;->A0m(Ljava/util/List;I)LX/031w;

    move-result-object v9

    move-wide/from16 v18, p3

    invoke-static/range {v18 .. v19}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v7

    invoke-interface {v9, v7}, LX/0Rxv;->ELN(I)I

    move-result v0

    invoke-static/range {v18 .. v19}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v6

    if-le v0, v6, :cond_0

    move v0, v6

    :cond_0
    iget-boolean v3, v5, LX/0Mq4;->A06:Z

    if-eqz v3, :cond_f

    add-int/lit8 v0, v6, -0x2

    if-ge v0, v11, :cond_1

    const/4 v0, 0x0

    :cond_1
    if-gt v1, v0, :cond_2

    move v0, v1

    :cond_2
    :goto_1
    sub-int v12, v6, v0

    move v2, v12

    if-ge v12, v11, :cond_3

    const/4 v12, 0x0

    :cond_3
    const/high16 v0, 0x42800000    # 64.0f

    invoke-interface {v8, v0}, LX/0R89;->FzU(F)I

    move-result v13

    if-eqz v3, :cond_e

    div-int/lit8 v14, v12, 0x2

    if-gt v13, v14, :cond_4

    move v14, v13

    :cond_4
    :goto_2
    invoke-static {v8}, LX/0223;->A0B(LX/0R89;)I

    move-result v1

    if-eqz v3, :cond_5

    sub-int v0, v12, v14

    div-int/lit8 v0, v0, 0x2

    if-le v1, v0, :cond_5

    move v1, v0

    :cond_5
    sub-int/2addr v12, v14

    const/4 v0, 0x0

    if-eqz v3, :cond_6

    move v0, v1

    :cond_6
    invoke-static {v12, v0, v11}, LX/01Z1;->A02(III)I

    move-result v0

    invoke-static {v9, v11, v7, v0}, LX/031w;->A03(LX/031w;III)LX/0F5R;

    move-result-object v14

    iget v0, v14, LX/0F5R;->A00:I

    invoke-static {v2, v0, v11}, LX/01Z1;->A02(III)I

    move-result v9

    invoke-static {v9, v1, v11}, LX/01T4;->A02(III)I

    move-result v2

    iget-object v0, v5, LX/0Mq4;->A03:LX/0396;

    if-eqz v0, :cond_d

    if-nez v3, :cond_d

    iget v1, v0, LX/0396;->A00:F

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-static {v8, v1, v0}, LX/0221;->A0R(LX/0R89;FF)I

    move-result v0

    if-ge v0, v11, :cond_7

    const/4 v0, 0x0

    :cond_7
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    :goto_3
    invoke-static {v2, v0, v11}, LX/01T4;->A02(III)I

    move-result v1

    if-eqz v4, :cond_c

    if-eqz v12, :cond_8

    if-ge v1, v13, :cond_8

    iget-object v0, v5, LX/0Mq4;->A02:LX/06kA;

    invoke-static {v0}, LX/0029;->A0x(LX/06kA;)V

    :cond_8
    invoke-static/range {v18 .. v19}, Landroidx/compose/ui/unit/Constraints;->A03(J)I

    move-result v0

    invoke-static {v4, v0, v7, v11, v1}, LX/031w;->A04(LX/031w;IIII)LX/0F5R;

    move-result-object v13

    if-eqz v13, :cond_b

    iget-object v0, v5, LX/0Mq4;->A01:LX/0F95;

    if-nez v3, :cond_a

    iget v3, v13, LX/0F5R;->A00:I

    invoke-virtual {v0}, LX/0F95;->A00()I

    move-result v1

    sub-int v11, v2, v3

    if-eqz v12, :cond_9

    const v0, 0x7fffffff

    if-eq v1, v0, :cond_9

    int-to-long v4, v3

    int-to-long v0, v1

    add-long/2addr v4, v0

    int-to-long v2, v2

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v10

    int-to-long v0, v10

    sub-long/2addr v2, v0

    cmp-long v0, v4, v2

    if-lez v0, :cond_a

    :cond_9
    move v10, v11

    :cond_a
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    :cond_b
    :goto_4
    const/16 v17, 0x2

    new-instance v12, LX/0lfJ;

    move/from16 v16, v9

    invoke-direct/range {v12 .. v19}, LX/0lfJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIJ)V

    invoke-static {v8, v12, v7, v6}, LX/0220;->A0w(LX/0ESD;Lkotlin/jvm/functions/Function1;II)LX/0I49;

    move-result-object v0

    return-object v0

    :cond_c
    move-object v13, v15

    goto :goto_4

    :cond_d
    move-object v12, v15

    const/4 v0, 0x0

    goto :goto_3

    :cond_e
    const/4 v14, 0x0

    goto/16 :goto_2

    :cond_f
    invoke-static {v6, v0, v11}, LX/01Z1;->A02(III)I

    move-result v0

    if-gt v1, v0, :cond_2

    move v0, v1

    goto/16 :goto_1

    :cond_10
    invoke-static {v3, v11}, LX/0220;->A0m(Ljava/util/List;I)LX/031w;

    move-result-object v4

    const/4 v2, 0x1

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
