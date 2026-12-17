.class public final LX/0OlR;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:Ljava/lang/Object;

.field public final A04:Z

.field public final A05:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;IIIIZZ)V
    .locals 1

    iput p5, p0, LX/0OlR;->$t:I

    iput p2, p0, LX/0OlR;->A02:I

    iput-boolean p6, p0, LX/0OlR;->A05:Z

    iput-boolean p7, p0, LX/0OlR;->A04:Z

    iput-object p1, p0, LX/0OlR;->A03:Ljava/lang/Object;

    iput p3, p0, LX/0OlR;->A00:I

    iput p4, p0, LX/0OlR;->A01:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, LX/0OlR;->$t:I

    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    if-eqz v0, :cond_0

    iget-boolean v6, p0, LX/0OlR;->A05:Z

    iget v3, p0, LX/0OlR;->A02:I

    iget-boolean v7, p0, LX/0OlR;->A04:Z

    iget-object v2, p0, LX/0OlR;->A03:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget v0, p0, LX/0OlR;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v4

    iget v5, p0, LX/0OlR;->A01:I

    invoke-static/range {v1 .. v7}, LX/0LYm;->A04(LX/14az;Lkotlin/jvm/functions/Function1;IIIZZ)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget v3, p0, LX/0OlR;->A02:I

    iget-boolean v6, p0, LX/0OlR;->A05:Z

    iget-boolean v7, p0, LX/0OlR;->A04:Z

    iget-object v2, p0, LX/0OlR;->A03:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget v0, p0, LX/0OlR;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v4

    iget v5, p0, LX/0OlR;->A01:I

    invoke-static/range {v1 .. v7}, LX/0MNq;->A03(LX/14az;LX/0R3s;IIIZZ)V

    goto :goto_0
.end method
