.class public final LX/0OiR;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:I

.field public final A02:I

.field public final A03:Ljava/lang/Object;

.field public final A04:Z


# direct methods
.method public constructor <init>(LX/0R3s;FIIIZ)V
    .locals 1

    iput p5, p0, LX/0OiR;->$t:I

    if-eqz p5, :cond_1

    const/4 v0, 0x1

    if-eq p5, v0, :cond_0

    iput p2, p0, LX/0OiR;->A00:F

    iput-boolean p6, p0, LX/0OiR;->A04:Z

    :goto_0
    iput-object p1, p0, LX/0OiR;->A03:Ljava/lang/Object;

    :goto_1
    iput p3, p0, LX/0OiR;->A01:I

    iput p4, p0, LX/0OiR;->A02:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void

    :cond_0
    iput-boolean p6, p0, LX/0OiR;->A04:Z

    iput p2, p0, LX/0OiR;->A00:F

    goto :goto_0

    :cond_1
    iput p2, p0, LX/0OiR;->A00:F

    iput-object p1, p0, LX/0OiR;->A03:Ljava/lang/Object;

    iput-boolean p6, p0, LX/0OiR;->A04:Z

    goto :goto_1
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v1, p0, LX/0OiR;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget v3, p0, LX/0OiR;->A00:F

    iget-boolean v6, p0, LX/0OiR;->A04:Z

    iget-object v2, p0, LX/0OiR;->A03:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget v0, p0, LX/0OiR;->A01:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v4

    iget v5, p0, LX/0OiR;->A02:I

    invoke-static/range {v1 .. v6}, LX/0Kr5;->A02(LX/14az;LX/0R3s;FIIZ)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-boolean v6, p0, LX/0OiR;->A04:Z

    iget v3, p0, LX/0OiR;->A00:F

    iget-object v2, p0, LX/0OiR;->A03:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget v0, p0, LX/0OiR;->A01:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v4

    iget v5, p0, LX/0OiR;->A02:I

    invoke-static/range {v1 .. v6}, LX/0Kn0;->A00(LX/14az;LX/0R3s;FIIZ)V

    goto :goto_0

    :cond_1
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget v3, p0, LX/0OiR;->A00:F

    iget-object v2, p0, LX/0OiR;->A03:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget-boolean v6, p0, LX/0OiR;->A04:Z

    iget v0, p0, LX/0OiR;->A01:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v4

    iget v5, p0, LX/0OiR;->A02:I

    invoke-static/range {v1 .. v6}, LX/0KWd;->A02(LX/14az;LX/0R3s;FIIZ)V

    goto :goto_0
.end method
