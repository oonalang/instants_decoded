.class public final LX/0OuS;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:I

.field public final A02:I

.field public final A03:J

.field public final A04:J

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FIIIJJ)V
    .locals 1

    iput p7, p0, LX/0OuS;->$t:I

    iput-object p2, p0, LX/0OuS;->A07:Ljava/lang/Object;

    iput-object p3, p0, LX/0OuS;->A06:Ljava/lang/Object;

    iput-object p1, p0, LX/0OuS;->A05:Ljava/lang/Object;

    iput-wide p8, p0, LX/0OuS;->A04:J

    iput-wide p10, p0, LX/0OuS;->A03:J

    iput p4, p0, LX/0OuS;->A00:F

    iput p5, p0, LX/0OuS;->A01:I

    iput p6, p0, LX/0OuS;->A02:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, LX/0OuS;->$t:I

    if-eqz v0, :cond_0

    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v2

    iget-object v3, p0, LX/0OuS;->A06:Ljava/lang/Object;

    check-cast v3, LX/0TbH;

    iget v5, p0, LX/0OuS;->A00:F

    iget-wide v8, p0, LX/0OuS;->A03:J

    iget-wide v10, p0, LX/0OuS;->A04:J

    iget-object v4, p0, LX/0OuS;->A07:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LX/0OuS;->A05:Ljava/lang/Object;

    check-cast v1, LX/0C1I;

    iget v0, p0, LX/0OuS;->A01:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v6

    iget v7, p0, LX/0OuS;->A02:I

    invoke-static/range {v1 .. v11}, LX/0MNI;->A00(LX/0C1I;LX/14az;LX/0TbH;Lkotlin/jvm/functions/Function0;FIIJJ)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v3

    iget-object v2, p0, LX/0OuS;->A07:Ljava/lang/Object;

    check-cast v2, LX/02K0;

    iget-object v4, p0, LX/0OuS;->A06:Ljava/lang/Object;

    check-cast v4, LX/0IRO;

    iget-object v1, p0, LX/0OuS;->A05:Ljava/lang/Object;

    check-cast v1, LX/0J5G;

    iget-wide v8, p0, LX/0OuS;->A04:J

    iget-wide v10, p0, LX/0OuS;->A03:J

    iget v5, p0, LX/0OuS;->A00:F

    iget v0, p0, LX/0OuS;->A01:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v6

    iget v7, p0, LX/0OuS;->A02:I

    invoke-static/range {v1 .. v11}, LX/0Lw7;->A01(LX/0J5G;LX/02K0;LX/14az;LX/0IRO;FIIJJ)V

    goto :goto_0
.end method
