.class public final LX/0Mq3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0I4I;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:F

.field public final synthetic A03:F

.field public final synthetic A04:F

.field public final synthetic A05:I

.field public final synthetic A06:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;FFFFFI)V
    .locals 0

    iput-object p1, p0, LX/0Mq3;->A06:Lkotlin/jvm/functions/Function0;

    iput p2, p0, LX/0Mq3;->A00:F

    iput p3, p0, LX/0Mq3;->A02:F

    iput p4, p0, LX/0Mq3;->A03:F

    iput p5, p0, LX/0Mq3;->A04:F

    iput p6, p0, LX/0Mq3;->A01:F

    iput p7, p0, LX/0Mq3;->A05:I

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
    .locals 20

    const/4 v12, 0x0

    move-object/from16 v5, p1

    move-object/from16 v8, p2

    invoke-static {v12, v5, v8}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move-object/from16 v9, p0

    iget-object v0, v9, LX/0Mq3;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/020P;->A02(Lkotlin/jvm/functions/Function0;)F

    move-result v13

    iget v0, v9, LX/0Mq3;->A00:F

    invoke-interface {v5, v0}, LX/0R89;->FzU(F)I

    move-result v7

    iget v0, v9, LX/0Mq3;->A02:F

    invoke-interface {v5, v0}, LX/0R89;->FzU(F)I

    move-result v3

    iget v0, v9, LX/0Mq3;->A03:F

    invoke-interface {v5, v0}, LX/0R89;->FzU(F)I

    move-result v11

    iget v0, v9, LX/0Mq3;->A04:F

    invoke-interface {v5, v0}, LX/0R89;->FzU(F)I

    move-result v10

    iget v0, v9, LX/0Mq3;->A01:F

    invoke-interface {v5, v0}, LX/0R89;->FzU(F)I

    move-result v6

    invoke-static {v12, v7, v7}, LX/0674;->A04(III)J

    move-result-wide v1

    invoke-static {v8, v12}, LX/0220;->A0m(Ljava/util/List;I)LX/031w;

    move-result-object v0

    invoke-interface {v0, v1, v2}, LX/031w;->ENj(J)LX/0F5R;

    move-result-object v14

    invoke-static {v8, v4}, LX/0220;->A0m(Ljava/util/List;I)LX/031w;

    move-result-object v0

    invoke-interface {v0, v1, v2}, LX/031w;->ENj(J)LX/0F5R;

    move-result-object v15

    int-to-float v2, v3

    int-to-float v1, v7

    sub-float/2addr v1, v2

    invoke-static {v13}, LX/0Q62;->A02(F)F

    move-result v0

    mul-float/2addr v1, v0

    add-float/2addr v2, v1

    invoke-static {v2}, LX/0R63;->A01(F)I

    move-result v4

    invoke-static/range {p3 .. p4}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v3

    div-int/lit8 v8, v3, 0x2

    iget v0, v9, LX/0Mq3;->A05:I

    add-int/2addr v8, v0

    div-int/lit8 v0, v6, 0x2

    sub-int v1, v8, v0

    sub-int/2addr v1, v11

    add-int/2addr v8, v0

    sub-int v0, v10, v11

    sub-int v6, v3, v10

    int-to-float v2, v1

    int-to-float v1, v0

    sub-float/2addr v1, v2

    invoke-static {v13}, LX/0Q62;->A02(F)F

    move-result v0

    mul-float/2addr v1, v0

    add-float/2addr v2, v1

    invoke-static {v2}, LX/0R63;->A01(F)I

    move-result v16

    int-to-float v2, v8

    int-to-float v1, v6

    sub-float/2addr v1, v2

    invoke-static {v13}, LX/0Q62;->A02(F)F

    move-result v0

    mul-float/2addr v1, v0

    add-float/2addr v2, v1

    invoke-static {v2}, LX/0R63;->A01(F)I

    move-result v18

    sub-int v0, v4, v7

    div-int/lit8 v0, v0, 0x2

    const/16 v19, 0x3

    new-instance v13, LX/0ic1;

    move/from16 v17, v0

    invoke-direct/range {v13 .. v19}, LX/0ic1;-><init>(LX/0F5R;LX/0F5R;IIII)V

    invoke-static {v5, v13, v3, v4}, LX/0220;->A0w(LX/0ESD;Lkotlin/jvm/functions/Function1;II)LX/0I49;

    move-result-object v0

    return-object v0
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
