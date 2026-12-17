.class public final LX/0495;
.super LX/0C45;
.source ""

# interfaces
.implements LX/0I3W;


# instance fields
.field public A00:F


# virtual methods
.method public final synthetic ELP(LX/0Rxv;LX/0RHO;I)I
    .locals 1

    invoke-static {p1, p2, p0, p3}, LX/0F8X;->A00(LX/0Rxv;LX/0RHO;LX/0I3W;I)I

    move-result v0

    return v0
.end method

.method public final synthetic ELS(LX/0Rxv;LX/0RHO;I)I
    .locals 1

    invoke-static {p1, p2, p0, p3}, LX/0F8X;->A01(LX/0Rxv;LX/0RHO;LX/0I3W;I)I

    move-result v0

    return v0
.end method

.method public final ENi(LX/031w;LX/0ESD;J)LX/0I49;
    .locals 7

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget v0, p0, LX/0495;->A00:F

    invoke-interface {p2, v0}, LX/0R89;->FzU(F)I

    move-result v0

    mul-int/lit8 v6, v0, 0x2

    invoke-static {p3, p4}, Landroidx/compose/ui/unit/Constraints;->A03(J)I

    move-result v5

    add-int v3, v5, v6

    invoke-static {p3, p4}, Landroidx/compose/ui/unit/Constraints;->A07(J)Z

    move-result v2

    invoke-static {p3, p4}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v0

    move v1, v0

    if-eqz v2, :cond_0

    add-int/2addr v0, v6

    :cond_0
    invoke-static {p1, v3, v0, p3, p4}, LX/031w;->A05(LX/031w;IIJ)LX/0F5R;

    move-result-object v4

    iget v0, v4, LX/0F5R;->A01:I

    sub-int/2addr v0, v6

    invoke-static {v0, v5, v1}, LX/0Q62;->A07(III)I

    move-result v3

    iget v2, v4, LX/0F5R;->A00:I

    const/16 v1, 0x32

    new-instance v0, LX/0Tby;

    invoke-direct {v0, v4, v3, v1}, LX/0Tby;-><init>(Ljava/lang/Object;II)V

    invoke-static {p2, v0, v3, v2}, LX/0220;->A0w(LX/0ESD;Lkotlin/jvm/functions/Function1;II)LX/0I49;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic EOO(LX/0Rxv;LX/0RHO;I)I
    .locals 1

    invoke-static {p1, p2, p0, p3}, LX/0F8X;->A02(LX/0Rxv;LX/0RHO;LX/0I3W;I)I

    move-result v0

    return v0
.end method

.method public final synthetic EOS(LX/0Rxv;LX/0RHO;I)I
    .locals 1

    invoke-static {p1, p2, p0, p3}, LX/0F8X;->A03(LX/0Rxv;LX/0RHO;LX/0I3W;I)I

    move-result v0

    return v0
.end method
