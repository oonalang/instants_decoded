.class public final LX/0OlQ;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:I

.field public final A04:Ljava/lang/Object;

.field public final A05:Z


# direct methods
.method public constructor <init>(LX/0R3s;IIIIIZ)V
    .locals 1

    iput p6, p0, LX/0OlQ;->$t:I

    if-eqz p6, :cond_1

    const/4 v0, 0x1

    if-eq p6, v0, :cond_0

    iput p2, p0, LX/0OlQ;->A02:I

    iput p3, p0, LX/0OlQ;->A03:I

    iput-boolean p7, p0, LX/0OlQ;->A05:Z

    iput-object p1, p0, LX/0OlQ;->A04:Ljava/lang/Object;

    :goto_0
    iput p4, p0, LX/0OlQ;->A00:I

    iput p5, p0, LX/0OlQ;->A01:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void

    :cond_0
    iput p2, p0, LX/0OlQ;->A03:I

    iput p3, p0, LX/0OlQ;->A02:I

    goto :goto_1

    :cond_1
    iput p2, p0, LX/0OlQ;->A02:I

    iput p3, p0, LX/0OlQ;->A03:I

    :goto_1
    iput-object p1, p0, LX/0OlQ;->A04:Ljava/lang/Object;

    iput-boolean p7, p0, LX/0OlQ;->A05:Z

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v1, p0, LX/0OlQ;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget v3, p0, LX/0OlQ;->A02:I

    iget v4, p0, LX/0OlQ;->A03:I

    iget-boolean v7, p0, LX/0OlQ;->A05:Z

    iget-object v2, p0, LX/0OlQ;->A04:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget v0, p0, LX/0OlQ;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v5

    iget v6, p0, LX/0OlQ;->A01:I

    invoke-static/range {v1 .. v7}, LX/0MPk;->A05(LX/14az;LX/0R3s;IIIIZ)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget v3, p0, LX/0OlQ;->A03:I

    iget v4, p0, LX/0OlQ;->A02:I

    iget-object v2, p0, LX/0OlQ;->A04:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget-boolean v7, p0, LX/0OlQ;->A05:Z

    iget v0, p0, LX/0OlQ;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v5

    iget v6, p0, LX/0OlQ;->A01:I

    invoke-static/range {v1 .. v7}, LX/0KKh;->A00(LX/14az;LX/0R3s;IIIIZ)V

    goto :goto_0

    :cond_1
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget v3, p0, LX/0OlQ;->A02:I

    iget v4, p0, LX/0OlQ;->A03:I

    iget-object v2, p0, LX/0OlQ;->A04:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget-boolean v7, p0, LX/0OlQ;->A05:Z

    iget v0, p0, LX/0OlQ;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v5

    iget v6, p0, LX/0OlQ;->A01:I

    invoke-static/range {v1 .. v7}, LX/0LNi;->A03(LX/14az;LX/0R3s;IIIIZ)V

    goto :goto_0
.end method
