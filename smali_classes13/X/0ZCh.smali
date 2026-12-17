.class public final LX/0ZCh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0F2U;


# static fields
.field public static final A00:LX/0ZCh;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0ZCh;

    invoke-direct {v0}, LX/0ZCh;-><init>()V

    sput-object v0, LX/0ZCh;->A00:LX/0ZCh;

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

    invoke-static {p1, p0, p2, p3}, LX/0BXW;->A00(LX/0RHO;LX/0F2U;Ljava/util/List;I)I

    move-result v0

    return v0
.end method

.method public final synthetic ELR(LX/0RHO;Ljava/util/List;I)I
    .locals 1

    invoke-static {p1, p0, p2, p3}, LX/0BXW;->A01(LX/0RHO;LX/0F2U;Ljava/util/List;I)I

    move-result v0

    return v0
.end method

.method public final ENh(LX/0ESD;Ljava/util/List;J)LX/0I49;
    .locals 17

    const/4 v8, 0x0

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    invoke-static {v8, v3, v4}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    invoke-static {v4, v8}, LX/0397;->A1A(Ljava/util/List;I)Ljava/util/List;

    move-result-object v1

    invoke-static {v4, v0}, LX/0397;->A1A(Ljava/util/List;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v1}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/031w;

    invoke-static {v0}, LX/0S06;->A1N(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/031w;

    if-nez v5, :cond_6

    const/4 v7, 0x0

    :goto_0
    const v0, 0x7fffffff

    if-eqz v5, :cond_5

    invoke-interface {v5, v0}, LX/0Rxv;->ELQ(I)I

    move-result v6

    :goto_1
    add-int v4, v6, v7

    invoke-interface {v10, v0}, LX/0Rxv;->ELQ(I)I

    move-result v0

    add-int/2addr v4, v0

    invoke-static/range {p3 .. p4}, Landroidx/compose/ui/unit/Constraints;->A07(J)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static/range {p3 .. p4}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v15

    :goto_2
    invoke-static/range {p3 .. p4}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v1

    invoke-static/range {p3 .. p4}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v0

    invoke-static {v8, v1, v8, v0}, Landroidx/compose/ui/unit/Constraints;->A04(IIII)J

    move-result-wide v0

    const/4 v12, 0x0

    if-gt v4, v15, :cond_1

    sub-int v9, v15, v7

    sub-int v11, v9, v6

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/Constraints;->A03(J)I

    move-result v7

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/Constraints;->A02(J)I

    move-result v6

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v4

    invoke-static {v7, v11, v6, v4}, Landroidx/compose/ui/unit/Constraints;->A04(IIII)J

    move-result-wide v0

    invoke-interface {v10, v0, v1}, LX/031w;->ENj(J)LX/0F5R;

    move-result-object v13

    if-eqz v5, :cond_0

    iget v0, v13, LX/0F5R;->A01:I

    invoke-static {v9, v0, v8}, LX/01Z1;->A02(III)I

    move-result v0

    invoke-static {v7, v0, v6, v4}, Landroidx/compose/ui/unit/Constraints;->A04(IIII)J

    move-result-wide v0

    invoke-interface {v5, v0, v1}, LX/031w;->ENj(J)LX/0F5R;

    move-result-object v12

    if-eqz v12, :cond_0

    iget v2, v12, LX/0F5R;->A00:I

    :cond_0
    iget v0, v13, LX/0F5R;->A00:I

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v14

    const/16 v16, 0xa

    new-instance v11, LX/0lhY;

    invoke-direct/range {v11 .. v16}, LX/0lhY;-><init>(LX/0F5R;LX/0F5R;III)V

    :goto_3
    invoke-static {v3, v11, v15, v14}, LX/0220;->A0w(LX/0ESD;Lkotlin/jvm/functions/Function1;II)LX/0I49;

    move-result-object v0

    return-object v0

    :cond_1
    if-eqz v5, :cond_2

    invoke-interface {v5, v0, v1}, LX/031w;->ENj(J)LX/0F5R;

    move-result-object v12

    :cond_2
    invoke-interface {v10, v0, v1}, LX/031w;->ENj(J)LX/0F5R;

    move-result-object v1

    if-eqz v12, :cond_3

    iget v2, v12, LX/0F5R;->A00:I

    const/high16 v0, 0x40000000    # 2.0f

    invoke-interface {v3, v0}, LX/0R89;->FzU(F)I

    move-result v0

    add-int/2addr v2, v0

    :cond_3
    iget v14, v1, LX/0F5R;->A00:I

    add-int/2addr v14, v2

    const/16 v0, 0x17

    new-instance v11, LX/0pDg;

    invoke-direct {v11, v12, v1, v2, v0}, LX/0pDg;-><init>(LX/0F5R;LX/0F5R;II)V

    goto :goto_3

    :cond_4
    move v15, v4

    goto :goto_2

    :cond_5
    const/4 v6, 0x0

    goto/16 :goto_1

    :cond_6
    const/high16 v0, 0x41400000    # 12.0f

    invoke-interface {v3, v0}, LX/0R89;->FzU(F)I

    move-result v7

    goto/16 :goto_0
.end method

.method public final synthetic EON(LX/0RHO;Ljava/util/List;I)I
    .locals 1

    invoke-static {p1, p0, p2, p3}, LX/0BXW;->A02(LX/0RHO;LX/0F2U;Ljava/util/List;I)I

    move-result v0

    return v0
.end method

.method public final synthetic EOR(LX/0RHO;Ljava/util/List;I)I
    .locals 1

    invoke-static {p1, p0, p2, p3}, LX/0BXW;->A03(LX/0RHO;LX/0F2U;Ljava/util/List;I)I

    move-result v0

    return v0
.end method
