.class public final LX/0MoD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0I4I;


# instance fields
.field public final synthetic A00:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0MoD;->A00:Ljava/lang/String;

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

    const/4 v3, 0x0

    invoke-static {v3, p1, p2}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    move-wide v0, p3

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v7

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v2

    const/4 v11, 0x1

    if-ne v2, v8, :cond_0

    invoke-static {p2}, LX/0S06;->A1R(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/031w;

    invoke-static {v2, v3, v7, v0, v1}, LX/031w;->A05(LX/031w;IIJ)LX/0F5R;

    move-result-object v3

    iget v1, v3, LX/0F5R;->A00:I

    iget-object v2, p0, LX/0MoD;->A00:Ljava/lang/String;

    const/16 v0, 0x11

    new-instance v6, LX/0Ob6;

    invoke-direct {v6, v3, v2, v7, v0}, LX/0Ob6;-><init>(Ljava/lang/Object;Ljava/lang/String;II)V

    :goto_0
    invoke-static {p1, v6, v7, v1}, LX/0220;->A0w(LX/0ESD;Lkotlin/jvm/functions/Function1;II)LX/0I49;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p2, v3}, LX/0220;->A0m(Ljava/util/List;I)LX/031w;

    move-result-object v6

    invoke-static {p2, v8}, LX/0220;->A0m(Ljava/util/List;I)LX/031w;

    move-result-object v4

    invoke-static {p1}, LX/0223;->A0A(LX/0R89;)I

    move-result v1

    const v5, 0x7fffffff

    invoke-interface {v4, v5}, LX/0Rxv;->ELQ(I)I

    move-result v0

    invoke-static {v0, v7}, Ljava/lang/Math;->min(II)I

    move-result v2

    invoke-interface {v6, v5}, LX/0Rxv;->ELQ(I)I

    move-result v0

    add-int/2addr v0, v1

    add-int/2addr v0, v2

    if-gt v0, v7, :cond_2

    sub-int v0, v7, v1

    sub-int/2addr v0, v2

    :goto_1
    invoke-static {v3, v0, v3, v5}, LX/0674;->A05(IIII)J

    move-result-wide v0

    invoke-interface {v6, v0, v1}, LX/031w;->ENj(J)LX/0F5R;

    move-result-object v9

    invoke-static {v3, v2, v3, v5}, LX/0674;->A05(IIII)J

    move-result-wide v0

    invoke-interface {v4, v0, v1}, LX/031w;->ENj(J)LX/0F5R;

    move-result-object v10

    iget v1, v9, LX/0F5R;->A00:I

    iget v0, v10, LX/0F5R;->A00:I

    if-eqz v11, :cond_1

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    :goto_2
    new-instance v6, LX/0ozI;

    invoke-direct/range {v6 .. v11}, LX/0ozI;-><init>(IILjava/lang/Object;Ljava/lang/Object;Z)V

    goto :goto_0

    :cond_1
    add-int/2addr v1, v0

    goto :goto_2

    :cond_2
    const/4 v11, 0x0

    move v0, v7

    goto :goto_1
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
