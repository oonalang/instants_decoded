.class public final LX/0OgW;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:J

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;IIJ)V
    .locals 1

    iput p4, p0, LX/0OgW;->$t:I

    iput-object p2, p0, LX/0OgW;->A03:Ljava/lang/String;

    iput-wide p5, p0, LX/0OgW;->A01:J

    iput-object p1, p0, LX/0OgW;->A02:Ljava/lang/Object;

    iput p3, p0, LX/0OgW;->A00:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, LX/0OgW;->$t:I

    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v2, p0, LX/0OgW;->A03:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0OgW;->A02:Ljava/lang/Object;

    check-cast v3, LX/06af;

    iget-wide v5, p0, LX/0OgW;->A01:J

    iget v0, p0, LX/0OgW;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v4

    invoke-static/range {v1 .. v6}, LX/0QTy;->A01(LX/14az;Ljava/lang/String;LX/06af;IJ)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-wide v5, p0, LX/0OgW;->A01:J

    iget-object v3, p0, LX/0OgW;->A02:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget v0, p0, LX/0OgW;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v4

    invoke-static/range {v1 .. v6}, LX/0MCH;->A05(LX/14az;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IJ)V

    goto :goto_0
.end method
