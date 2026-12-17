.class public final LX/0OfH;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:J

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(IILjava/lang/String;J)V
    .locals 1

    iput p2, p0, LX/0OfH;->$t:I

    iput-object p3, p0, LX/0OfH;->A02:Ljava/lang/String;

    iput-wide p4, p0, LX/0OfH;->A01:J

    iput p1, p0, LX/0OfH;->A00:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v1, p0, LX/0OfH;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v4

    iget-object v3, p0, LX/0OfH;->A02:Ljava/lang/String;

    iget-wide v1, p0, LX/0OfH;->A01:J

    iget v0, p0, LX/0OfH;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v0

    invoke-static {v4, v3, v0, v1, v2}, LX/0LVM;->A02(LX/14az;Ljava/lang/String;IJ)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v4

    iget-object v3, p0, LX/0OfH;->A02:Ljava/lang/String;

    iget-wide v1, p0, LX/0OfH;->A01:J

    iget v0, p0, LX/0OfH;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v0

    invoke-static {v4, v3, v0, v1, v2}, LX/0LBu;->A02(LX/14az;Ljava/lang/String;IJ)V

    goto :goto_0

    :cond_1
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v4

    iget-object v3, p0, LX/0OfH;->A02:Ljava/lang/String;

    iget-wide v1, p0, LX/0OfH;->A01:J

    iget v0, p0, LX/0OfH;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v0

    invoke-static {v4, v3, v0, v1, v2}, LX/0MHv;->A05(LX/14az;Ljava/lang/String;IJ)V

    goto :goto_0

    :cond_2
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v4

    iget-object v3, p0, LX/0OfH;->A02:Ljava/lang/String;

    iget-wide v1, p0, LX/0OfH;->A01:J

    iget v0, p0, LX/0OfH;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v0

    invoke-static {v4, v3, v0, v1, v2}, LX/0MGB;->A06(LX/14az;Ljava/lang/String;IJ)V

    goto :goto_0

    :cond_3
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v4

    iget-object v3, p0, LX/0OfH;->A02:Ljava/lang/String;

    iget-wide v1, p0, LX/0OfH;->A01:J

    iget v0, p0, LX/0OfH;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v0

    invoke-static {v4, v3, v0, v1, v2}, LX/0MGB;->A05(LX/14az;Ljava/lang/String;IJ)V

    goto :goto_0
.end method
