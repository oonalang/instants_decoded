.class public final LX/0SyN;
.super LX/0EG6;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:J

.field public final synthetic A04:LX/0F1p;

.field public final synthetic A05:Z


# direct methods
.method public constructor <init>(LX/0F1p;IIIJZ)V
    .locals 1

    iput-wide p5, p0, LX/0SyN;->A03:J

    iput-boolean p7, p0, LX/0SyN;->A05:Z

    iput p2, p0, LX/0SyN;->A02:I

    iput-object p1, p0, LX/0SyN;->A04:LX/0F1p;

    iput p3, p0, LX/0SyN;->A00:I

    iput p4, p0, LX/0SyN;->A01:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    invoke-static {p1, p2}, LX/0117;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0Xwn;

    move-result-object v1

    iget-wide v6, p0, LX/0SyN;->A03:J

    iget-boolean v8, p0, LX/0SyN;->A05:Z

    iget v3, p0, LX/0SyN;->A02:I

    iget-object v2, p0, LX/0SyN;->A04:LX/0F1p;

    iget v0, p0, LX/0SyN;->A00:I

    invoke-static {v0}, LX/08fC;->A00(I)I

    move-result v4

    iget v5, p0, LX/0SyN;->A01:I

    invoke-static/range {v1 .. v8}, LX/0NQe;->A00(LX/0Xwn;LX/0F1p;IIIJZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
