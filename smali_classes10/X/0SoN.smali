.class public final LX/0SoN;
.super LX/0EG6;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final synthetic A00:D

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:LX/0F1p;

.field public final synthetic A04:Z


# direct methods
.method public constructor <init>(LX/0F1p;DIIZ)V
    .locals 1

    iput-boolean p6, p0, LX/0SoN;->A04:Z

    iput-wide p2, p0, LX/0SoN;->A00:D

    iput-object p1, p0, LX/0SoN;->A03:LX/0F1p;

    iput p4, p0, LX/0SoN;->A01:I

    iput p5, p0, LX/0SoN;->A02:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    invoke-static {p1, p2}, LX/0117;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0Xwn;

    move-result-object v1

    iget-boolean v7, p0, LX/0SoN;->A04:Z

    iget-wide v3, p0, LX/0SoN;->A00:D

    iget-object v2, p0, LX/0SoN;->A03:LX/0F1p;

    iget v0, p0, LX/0SoN;->A01:I

    invoke-static {v0}, LX/08fC;->A00(I)I

    move-result v5

    iget v6, p0, LX/0SoN;->A02:I

    invoke-static/range {v1 .. v7}, LX/0MHR;->A01(LX/0Xwn;LX/0F1p;DIIZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
