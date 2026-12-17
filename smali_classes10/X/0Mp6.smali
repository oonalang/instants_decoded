.class public final LX/0Mp6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0I4I;


# instance fields
.field public final synthetic A00:LX/0IJN;

.field public final synthetic A01:LX/0BDF;

.field public final synthetic A02:Z


# direct methods
.method public constructor <init>(LX/0IJN;LX/0BDF;Z)V
    .locals 0

    iput-boolean p3, p0, LX/0Mp6;->A02:Z

    iput-object p2, p0, LX/0Mp6;->A01:LX/0BDF;

    iput-object p1, p0, LX/0Mp6;->A00:LX/0IJN;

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
    .locals 11

    invoke-static {p1, p2}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-boolean v0, p0, LX/0Mp6;->A02:Z

    if-eqz v0, :cond_4

    invoke-static {p2}, LX/0S06;->A1N(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/031w;

    invoke-static {v0}, LX/031w;->A00(LX/031w;)LX/0F5R;

    move-result-object v5

    :goto_0
    const/4 v2, 0x0

    if-nez v5, :cond_3

    const/4 v9, 0x0

    :goto_1
    invoke-static {p3, p4}, Landroidx/compose/ui/unit/Constraints;->A07(J)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p3, p4}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v0

    invoke-static {v0, v9, v3}, LX/01T4;->A02(III)I

    move-result v1

    :goto_2
    invoke-static {p2}, LX/0S06;->A1P(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/031w;

    const v0, 0x7fffffff

    invoke-static {v3, v1, v3, v0}, LX/0674;->A06(IIII)J

    move-result-wide v0

    invoke-interface {v4, v0, v1}, LX/031w;->ENj(J)LX/0F5R;

    move-result-object v6

    if-nez v5, :cond_1

    const/4 v7, 0x0

    :goto_3
    invoke-static {v3, v7}, Ljava/lang/Math;->min(II)I

    move-result v8

    iget v0, v6, LX/0F5R;->A00:I

    if-eqz v5, :cond_0

    iget v2, v5, LX/0F5R;->A00:I

    :cond_0
    add-int/2addr v2, v7

    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    iget v0, v6, LX/0F5R;->A01:I

    add-int/2addr v0, v9

    sub-int/2addr v1, v8

    const/4 v10, 0x2

    new-instance v4, LX/0ic1;

    invoke-direct/range {v4 .. v10}, LX/0ic1;-><init>(LX/0F5R;LX/0F5R;IIII)V

    invoke-static {p1, v4, v0, v1}, LX/0220;->A0w(LX/0ESD;Lkotlin/jvm/functions/Function1;II)LX/0I49;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v0, p0, LX/0Mp6;->A00:LX/0IJN;

    iget v1, v0, LX/0IJN;->A01:F

    iget v0, v0, LX/0IJN;->A00:F

    add-float/2addr v1, v0

    iget v0, v5, LX/0F5R;->A00:I

    int-to-float v0, v0

    invoke-static {v1, v0}, LX/012O;->A00(FF)F

    move-result v0

    invoke-static {v0}, LX/0R63;->A01(F)I

    move-result v7

    goto :goto_3

    :cond_2
    const v1, 0x7fffffff

    goto :goto_2

    :cond_3
    iget v9, v5, LX/0F5R;->A01:I

    iget-object v0, p0, LX/0Mp6;->A01:LX/0BDF;

    iget v0, v0, LX/0BDF;->A04:F

    invoke-interface {p1, v0}, LX/0R89;->FzU(F)I

    move-result v0

    add-int/2addr v9, v0

    goto :goto_1

    :cond_4
    const/4 v5, 0x0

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
