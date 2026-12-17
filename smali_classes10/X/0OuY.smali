.class public final LX/0OuY;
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

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Z

.field public final A07:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FIIIZZ)V
    .locals 1

    iput p7, p0, LX/0OuY;->$t:I

    iput-object p1, p0, LX/0OuY;->A05:Ljava/lang/Object;

    iput-boolean p8, p0, LX/0OuY;->A06:Z

    iput p4, p0, LX/0OuY;->A00:F

    iput-object p3, p0, LX/0OuY;->A04:Ljava/lang/Object;

    iput-object p2, p0, LX/0OuY;->A03:Ljava/lang/Object;

    iput-boolean p9, p0, LX/0OuY;->A07:Z

    iput p5, p0, LX/0OuY;->A01:I

    iput p6, p0, LX/0OuY;->A02:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v1, p0, LX/0OuY;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v4, p0, LX/0OuY;->A03:Ljava/lang/Object;

    check-cast v4, LX/079q;

    iget v5, p0, LX/0OuY;->A00:F

    iget-boolean v8, p0, LX/0OuY;->A07:Z

    iget-boolean v9, p0, LX/0OuY;->A06:Z

    iget-object v3, p0, LX/0OuY;->A04:Ljava/lang/Object;

    check-cast v3, LX/0575;

    iget-object v2, p0, LX/0OuY;->A05:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget v0, p0, LX/0OuY;->A01:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v6

    iget v7, p0, LX/0OuY;->A02:I

    invoke-static/range {v1 .. v9}, LX/0LDs;->A01(LX/14az;LX/0R3s;LX/0575;LX/079q;FIIZZ)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v3, p0, LX/0OuY;->A05:Ljava/lang/Object;

    check-cast v3, LX/0Ink;

    iget v5, p0, LX/0OuY;->A00:F

    iget-boolean v8, p0, LX/0OuY;->A07:Z

    iget-boolean v9, p0, LX/0OuY;->A06:Z

    iget-object v4, p0, LX/0OuY;->A04:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/0OuY;->A03:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget v0, p0, LX/0OuY;->A01:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v6

    iget v7, p0, LX/0OuY;->A02:I

    invoke-static/range {v1 .. v9}, LX/0LQm;->A01(LX/14az;LX/0R3s;LX/0Ink;Lkotlin/jvm/functions/Function0;FIIZZ)V

    goto :goto_0

    :cond_1
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v2

    iget-object v1, p0, LX/0OuY;->A05:Ljava/lang/Object;

    check-cast v1, LX/0TdY;

    iget-boolean v8, p0, LX/0OuY;->A06:Z

    iget v5, p0, LX/0OuY;->A00:F

    iget-object v4, p0, LX/0OuY;->A04:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, LX/0OuY;->A03:Ljava/lang/Object;

    check-cast v3, LX/0R3s;

    iget-boolean v9, p0, LX/0OuY;->A07:Z

    iget v0, p0, LX/0OuY;->A01:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v6

    iget v7, p0, LX/0OuY;->A02:I

    invoke-static/range {v1 .. v9}, LX/0LQk;->A00(LX/0TdY;LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;FIIZZ)V

    goto :goto_0

    :cond_2
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v3, p0, LX/0OuY;->A05:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/typedurl/ImageUrl;

    iget v5, p0, LX/0OuY;->A00:F

    iget-object v2, p0, LX/0OuY;->A04:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget-object v4, p0, LX/0OuY;->A03:Ljava/lang/Object;

    check-cast v4, LX/0IfY;

    iget-boolean v8, p0, LX/0OuY;->A06:Z

    iget-boolean v9, p0, LX/0OuY;->A07:Z

    iget v0, p0, LX/0OuY;->A01:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v6

    iget v7, p0, LX/0OuY;->A02:I

    invoke-static/range {v1 .. v9}, LX/0LGw;->A01(LX/14az;LX/0R3s;Lcom/instagram/common/typedurl/ImageUrl;LX/0IfY;FIIZZ)V

    goto :goto_0
.end method
