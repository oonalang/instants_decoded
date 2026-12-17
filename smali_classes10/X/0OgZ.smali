.class public final LX/0OgZ;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:J

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(IILjava/lang/String;Ljava/lang/String;J)V
    .locals 1

    iput p2, p0, LX/0OgZ;->$t:I

    iput-object p3, p0, LX/0OgZ;->A02:Ljava/lang/String;

    iput-object p4, p0, LX/0OgZ;->A03:Ljava/lang/String;

    iput-wide p5, p0, LX/0OgZ;->A01:J

    iput p1, p0, LX/0OgZ;->A00:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, LX/0OgZ;->$t:I

    if-eqz v0, :cond_0

    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v2, p0, LX/0OgZ;->A02:Ljava/lang/String;

    iget-object v3, p0, LX/0OgZ;->A03:Ljava/lang/String;

    iget-wide v5, p0, LX/0OgZ;->A01:J

    iget v0, p0, LX/0OgZ;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v4

    invoke-static/range {v1 .. v6}, LX/0JIz;->A01(LX/14az;Ljava/lang/String;Ljava/lang/String;IJ)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v2, p0, LX/0OgZ;->A02:Ljava/lang/String;

    iget-object v3, p0, LX/0OgZ;->A03:Ljava/lang/String;

    iget-wide v5, p0, LX/0OgZ;->A01:J

    iget v0, p0, LX/0OgZ;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v4

    invoke-static/range {v1 .. v6}, LX/0MOm;->A0A(LX/14az;Ljava/lang/String;Ljava/lang/String;IJ)V

    goto :goto_0
.end method
