.class public final LX/0Mp8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0I4I;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:LX/06kA;


# direct methods
.method public constructor <init>(LX/06kA;II)V
    .locals 0

    iput-object p1, p0, LX/0Mp8;->A02:LX/06kA;

    iput p2, p0, LX/0Mp8;->A01:I

    iput p3, p0, LX/0Mp8;->A00:I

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
    .locals 8

    invoke-static {p1, p2}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    iget-object v0, p0, LX/0Mp8;->A02:LX/06kA;

    invoke-static {v0}, LX/0032;->A07(LX/06kA;)I

    move-result v3

    const/high16 v0, -0x80000000

    if-eq v3, v0, :cond_0

    invoke-static {p2, v7}, LX/0220;->A0m(Ljava/util/List;I)LX/031w;

    move-result-object v1

    iget v0, p0, LX/0Mp8;->A01:I

    invoke-static {v1, v0}, LX/031w;->A01(LX/031w;I)LX/0F5R;

    move-result-object v4

    invoke-static {p3, p4}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v1

    iget v0, v4, LX/0F5R;->A00:I

    sub-int v0, v1, v0

    div-int/lit8 v6, v0, 0x2

    invoke-static {p3, p4}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v0

    iget v5, p0, LX/0Mp8;->A00:I

    new-instance v2, LX/0iAh;

    invoke-direct/range {v2 .. v7}, LX/0iAh;-><init>(ILjava/lang/Object;III)V

    invoke-static {p1, v2, v0, v1}, LX/0220;->A0w(LX/0ESD;Lkotlin/jvm/functions/Function1;II)LX/0I49;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p3, p4}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v3

    invoke-static {p3, p4}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v2

    const/16 v1, 0xdd

    new-instance v0, LX/0Q41;

    invoke-direct {v0, v1}, LX/0Q41;-><init>(I)V

    invoke-static {p1, v0, v3, v2}, LX/0220;->A0w(LX/0ESD;Lkotlin/jvm/functions/Function1;II)LX/0I49;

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
