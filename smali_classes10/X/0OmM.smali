.class public final LX/0OmM;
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

.field public final A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;FFIII)V
    .locals 1

    iput p7, p0, LX/0OmM;->$t:I

    iput-object p2, p0, LX/0OmM;->A05:Ljava/lang/String;

    iput p3, p0, LX/0OmM;->A01:F

    iput p4, p0, LX/0OmM;->A00:F

    iput-object p1, p0, LX/0OmM;->A04:Ljava/lang/Object;

    iput p5, p0, LX/0OmM;->A02:I

    iput p6, p0, LX/0OmM;->A03:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, LX/0OmM;->$t:I

    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0OmM;->A05:Ljava/lang/String;

    iget v4, p0, LX/0OmM;->A01:F

    iget v5, p0, LX/0OmM;->A00:F

    iget-object v2, p0, LX/0OmM;->A04:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget v0, p0, LX/0OmM;->A02:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v6

    iget v7, p0, LX/0OmM;->A03:I

    invoke-static/range {v1 .. v7}, LX/0MOr;->A0A(LX/14az;LX/0R3s;Ljava/lang/String;FFII)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v2, p0, LX/0OmM;->A04:Ljava/lang/Object;

    check-cast v2, LX/0DxW;

    iget v4, p0, LX/0OmM;->A01:F

    iget v5, p0, LX/0OmM;->A00:F

    iget-object v3, p0, LX/0OmM;->A05:Ljava/lang/String;

    iget v0, p0, LX/0OmM;->A02:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v6

    iget v7, p0, LX/0OmM;->A03:I

    invoke-static/range {v1 .. v7}, LX/0MIo;->A05(LX/14az;LX/0DxW;Ljava/lang/String;FFII)V

    goto :goto_0
.end method
