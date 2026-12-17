.class public final LX/0ZCj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0F2U;


# static fields
.field public static final A00:LX/0ZCj;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0ZCj;

    invoke-direct {v0}, LX/0ZCj;-><init>()V

    sput-object v0, LX/0ZCj;->A00:LX/0ZCj;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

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
    .locals 11

    const/4 v4, 0x0

    invoke-static {v4, p1, p2}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    const/4 v6, 0x0

    invoke-static {p3, p4}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v1

    invoke-static {p3, p4}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v0

    invoke-static {v4, v1, v4, v0}, Landroidx/compose/ui/unit/Constraints;->A04(IIII)J

    move-result-wide v0

    const/4 v2, 0x0

    invoke-static {p2, v4}, LX/0397;->A1A(Ljava/util/List;I)Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/031w;

    const/4 v7, 0x0

    if-eqz v3, :cond_0

    invoke-interface {v3, v0, v1}, LX/031w;->ENj(J)LX/0F5R;

    move-result-object v6

    :cond_0
    invoke-static {p2, v5}, LX/0397;->A1A(Ljava/util/List;I)Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/031w;

    if-eqz v3, :cond_1

    invoke-interface {v3, v0, v1}, LX/031w;->ENj(J)LX/0F5R;

    move-result-object v7

    :cond_1
    const/high16 v0, 0x41a00000    # 20.0f

    invoke-interface {p1, v0}, LX/0R89;->FzU(F)I

    move-result v1

    if-eqz v7, :cond_6

    iget v0, v7, LX/0F5R;->A00:I

    :goto_0
    invoke-static {v0, v1, v4}, LX/01Z1;->A02(III)I

    move-result v9

    if-eqz v6, :cond_5

    iget v1, v6, LX/0F5R;->A01:I

    :goto_1
    if-eqz v7, :cond_4

    iget v0, v7, LX/0F5R;->A01:I

    :goto_2
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v8

    if-eqz v6, :cond_3

    iget v0, v6, LX/0F5R;->A00:I

    :goto_3
    add-int/2addr v0, v9

    if-eqz v7, :cond_2

    iget v2, v7, LX/0F5R;->A00:I

    :cond_2
    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v0

    const/16 v10, 0xe

    new-instance v5, LX/0lhY;

    invoke-direct/range {v5 .. v10}, LX/0lhY;-><init>(LX/0F5R;LX/0F5R;III)V

    invoke-static {p1, v5, v8, v0}, LX/0220;->A0w(LX/0ESD;Lkotlin/jvm/functions/Function1;II)LX/0I49;

    move-result-object v0

    return-object v0

    :cond_3
    const/4 v0, 0x0

    goto :goto_3

    :cond_4
    const/4 v0, 0x0

    goto :goto_2

    :cond_5
    const/4 v1, 0x0

    goto :goto_1

    :cond_6
    const/4 v0, 0x0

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
