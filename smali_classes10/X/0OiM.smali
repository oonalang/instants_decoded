.class public final LX/0OiM;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:F

.field public final A02:I

.field public final A03:I

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0R3s;FFIII)V
    .locals 1

    iput p6, p0, LX/0OiM;->$t:I

    if-eqz p6, :cond_1

    const/4 v0, 0x1

    if-eq p6, v0, :cond_0

    const/4 v0, 0x2

    if-eq p6, v0, :cond_1

    iput p2, p0, LX/0OiM;->A01:F

    iput p3, p0, LX/0OiM;->A00:F

    :goto_0
    iput-object p1, p0, LX/0OiM;->A04:Ljava/lang/Object;

    :goto_1
    iput p4, p0, LX/0OiM;->A02:I

    iput p5, p0, LX/0OiM;->A03:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void

    :cond_0
    iput-object p1, p0, LX/0OiM;->A04:Ljava/lang/Object;

    iput p2, p0, LX/0OiM;->A00:F

    iput p3, p0, LX/0OiM;->A01:F

    goto :goto_1

    :cond_1
    iput p2, p0, LX/0OiM;->A00:F

    iput p3, p0, LX/0OiM;->A01:F

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v1, p0, LX/0OiM;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget v3, p0, LX/0OiM;->A01:F

    iget v4, p0, LX/0OiM;->A00:F

    iget-object v2, p0, LX/0OiM;->A04:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget v0, p0, LX/0OiM;->A02:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v5

    iget v6, p0, LX/0OiM;->A03:I

    invoke-static/range {v1 .. v6}, LX/0MDZ;->A00(LX/14az;LX/0R3s;FFII)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget v3, p0, LX/0OiM;->A01:F

    iget v4, p0, LX/0OiM;->A00:F

    iget-object v2, p0, LX/0OiM;->A04:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget v0, p0, LX/0OiM;->A02:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v5

    iget v6, p0, LX/0OiM;->A03:I

    invoke-static/range {v1 .. v6}, LX/0MLK;->A00(LX/14az;LX/0R3s;FFII)V

    goto :goto_0

    :cond_1
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget v3, p0, LX/0OiM;->A00:F

    iget v4, p0, LX/0OiM;->A01:F

    iget-object v2, p0, LX/0OiM;->A04:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget v0, p0, LX/0OiM;->A02:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v5

    iget v6, p0, LX/0OiM;->A03:I

    invoke-static/range {v1 .. v6}, LX/0JSn;->A00(LX/14az;LX/0R3s;FFII)V

    goto :goto_0

    :cond_2
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v2, p0, LX/0OiM;->A04:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget v3, p0, LX/0OiM;->A00:F

    iget v4, p0, LX/0OiM;->A01:F

    iget v0, p0, LX/0OiM;->A02:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v5

    iget v6, p0, LX/0OiM;->A03:I

    invoke-static/range {v1 .. v6}, LX/0FC9;->A00(LX/14az;LX/0R3s;FFII)V

    goto :goto_0

    :cond_3
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget v3, p0, LX/0OiM;->A00:F

    iget v4, p0, LX/0OiM;->A01:F

    iget-object v2, p0, LX/0OiM;->A04:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget v0, p0, LX/0OiM;->A02:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v5

    iget v6, p0, LX/0OiM;->A03:I

    invoke-static/range {v1 .. v6}, LX/0EzD;->A00(LX/14az;LX/0R3s;FFII)V

    goto :goto_0
.end method
