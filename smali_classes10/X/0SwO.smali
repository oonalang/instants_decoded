.class public final LX/0SwO;
.super LX/0EG6;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:I

.field public final synthetic A04:I

.field public final synthetic A05:LX/07xo;


# direct methods
.method public constructor <init>(LX/07xo;IIIII)V
    .locals 1

    iput p2, p0, LX/0SwO;->A02:I

    iput p3, p0, LX/0SwO;->A04:I

    iput p4, p0, LX/0SwO;->A03:I

    iput-object p1, p0, LX/0SwO;->A05:LX/07xo;

    iput p5, p0, LX/0SwO;->A00:I

    iput p6, p0, LX/0SwO;->A01:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    invoke-static {p1, p2}, LX/0117;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0Xwn;

    move-result-object v1

    iget v3, p0, LX/0SwO;->A02:I

    iget v4, p0, LX/0SwO;->A04:I

    iget v5, p0, LX/0SwO;->A03:I

    iget-object v2, p0, LX/0SwO;->A05:LX/07xo;

    iget v0, p0, LX/0SwO;->A00:I

    invoke-static {v0}, LX/08fC;->A00(I)I

    move-result v6

    iget v7, p0, LX/0SwO;->A01:I

    invoke-static/range {v1 .. v7}, LX/0JpH;->A00(LX/0Xwn;LX/07xo;IIIII)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
