.class public final LX/0Thn;
.super LX/0EG6;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:I

.field public final synthetic A04:I

.field public final synthetic A05:I

.field public final synthetic A06:J

.field public final synthetic A07:LX/0F1p;

.field public final synthetic A08:LX/0BJJ;

.field public final synthetic A09:Z


# direct methods
.method public constructor <init>(LX/0F1p;LX/0BJJ;FIIIIIJZ)V
    .locals 1

    iput-object p2, p0, LX/0Thn;->A08:LX/0BJJ;

    iput-wide p9, p0, LX/0Thn;->A06:J

    iput p4, p0, LX/0Thn;->A05:I

    iput p5, p0, LX/0Thn;->A03:I

    iput-boolean p11, p0, LX/0Thn;->A09:Z

    iput p6, p0, LX/0Thn;->A04:I

    iput-object p1, p0, LX/0Thn;->A07:LX/0F1p;

    iput p3, p0, LX/0Thn;->A00:F

    iput p7, p0, LX/0Thn;->A01:I

    iput p8, p0, LX/0Thn;->A02:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    invoke-static {p1, p2}, LX/0117;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0Xwn;

    move-result-object v1

    iget-object v3, p0, LX/0Thn;->A08:LX/0BJJ;

    iget-wide v10, p0, LX/0Thn;->A06:J

    iget v5, p0, LX/0Thn;->A05:I

    iget v6, p0, LX/0Thn;->A03:I

    iget-boolean v12, p0, LX/0Thn;->A09:Z

    iget v7, p0, LX/0Thn;->A04:I

    iget-object v2, p0, LX/0Thn;->A07:LX/0F1p;

    iget v4, p0, LX/0Thn;->A00:F

    iget v0, p0, LX/0Thn;->A01:I

    invoke-static {v0}, LX/08fC;->A00(I)I

    move-result v8

    iget v9, p0, LX/0Thn;->A02:I

    invoke-static/range {v1 .. v12}, LX/0Nc5;->A04(LX/0Xwn;LX/0F1p;LX/0BJJ;FIIIIIJZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
