.class public final LX/0Tb6;
.super LX/0EG6;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:I

.field public final synthetic A03:I

.field public final synthetic A04:J

.field public final synthetic A05:LX/0NGi;

.field public final synthetic A06:LX/0F1p;

.field public final synthetic A07:LX/0368;


# direct methods
.method public constructor <init>(LX/0NGi;LX/0F1p;LX/0368;FFIIJ)V
    .locals 1

    iput-object p1, p0, LX/0Tb6;->A05:LX/0NGi;

    iput-object p2, p0, LX/0Tb6;->A06:LX/0F1p;

    iput p4, p0, LX/0Tb6;->A01:F

    iput p5, p0, LX/0Tb6;->A00:F

    iput-object p3, p0, LX/0Tb6;->A07:LX/0368;

    iput-wide p8, p0, LX/0Tb6;->A04:J

    iput p6, p0, LX/0Tb6;->A02:I

    iput p7, p0, LX/0Tb6;->A03:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    invoke-static {p1, p2}, LX/0117;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0Xwn;

    move-result-object v2

    iget-object v1, p0, LX/0Tb6;->A05:LX/0NGi;

    iget-object v3, p0, LX/0Tb6;->A06:LX/0F1p;

    iget v5, p0, LX/0Tb6;->A01:F

    iget v6, p0, LX/0Tb6;->A00:F

    iget-object v4, p0, LX/0Tb6;->A07:LX/0368;

    iget-wide v9, p0, LX/0Tb6;->A04:J

    iget v0, p0, LX/0Tb6;->A02:I

    invoke-static {v0}, LX/08fC;->A00(I)I

    move-result v7

    iget v8, p0, LX/0Tb6;->A03:I

    invoke-virtual/range {v1 .. v10}, LX/0NGi;->A01(LX/0Xwn;LX/0F1p;LX/0368;FFIIJ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
