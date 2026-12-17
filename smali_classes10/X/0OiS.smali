.class public final LX/0OiS;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:I

.field public final A02:J

.field public final A03:Ljava/lang/Object;

.field public final A04:Z


# direct methods
.method public constructor <init>(LX/0R3s;IIIJZ)V
    .locals 1

    iput p4, p0, LX/0OiS;->$t:I

    iput-boolean p7, p0, LX/0OiS;->A04:Z

    iput-wide p5, p0, LX/0OiS;->A02:J

    iput-object p1, p0, LX/0OiS;->A03:Ljava/lang/Object;

    iput p2, p0, LX/0OiS;->A00:I

    iput p3, p0, LX/0OiS;->A01:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, LX/0OiS;->$t:I

    if-eqz v0, :cond_0

    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-boolean v7, p0, LX/0OiS;->A04:Z

    iget-wide v5, p0, LX/0OiS;->A02:J

    iget-object v2, p0, LX/0OiS;->A03:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget v0, p0, LX/0OiS;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v3

    iget v4, p0, LX/0OiS;->A01:I

    invoke-static/range {v1 .. v7}, LX/0JFz;->A00(LX/14az;LX/0R3s;IIJZ)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-boolean v7, p0, LX/0OiS;->A04:Z

    iget-wide v5, p0, LX/0OiS;->A02:J

    iget-object v2, p0, LX/0OiS;->A03:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget v0, p0, LX/0OiS;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v3

    iget v4, p0, LX/0OiS;->A01:I

    invoke-static/range {v1 .. v7}, LX/0LVu;->A00(LX/14az;LX/0R3s;IIJZ)V

    goto :goto_0
.end method
