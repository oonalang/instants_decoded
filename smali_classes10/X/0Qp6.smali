.class public final synthetic LX/0Qp6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:J

.field public final synthetic A04:LX/0dxm;

.field public final synthetic A05:LX/0F1p;

.field public final synthetic A06:Ljava/lang/Integer;

.field public final synthetic A07:Z

.field public final synthetic A08:Z


# direct methods
.method public synthetic constructor <init>(LX/0dxm;LX/0F1p;Ljava/lang/Integer;FIIJZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Qp6;->A04:LX/0dxm;

    iput-boolean p9, p0, LX/0Qp6;->A07:Z

    iput-object p3, p0, LX/0Qp6;->A06:Ljava/lang/Integer;

    iput-boolean p10, p0, LX/0Qp6;->A08:Z

    iput-wide p7, p0, LX/0Qp6;->A03:J

    iput p4, p0, LX/0Qp6;->A00:F

    iput-object p2, p0, LX/0Qp6;->A05:LX/0F1p;

    iput p5, p0, LX/0Qp6;->A01:I

    iput p6, p0, LX/0Qp6;->A02:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v2, p1

    iget-object v1, p0, LX/0Qp6;->A04:LX/0dxm;

    iget-boolean v10, p0, LX/0Qp6;->A07:Z

    iget-object v4, p0, LX/0Qp6;->A06:Ljava/lang/Integer;

    iget-boolean v11, p0, LX/0Qp6;->A08:Z

    iget-wide v8, p0, LX/0Qp6;->A03:J

    iget v5, p0, LX/0Qp6;->A00:F

    iget-object v3, p0, LX/0Qp6;->A05:LX/0F1p;

    iget v0, p0, LX/0Qp6;->A01:I

    iget v7, p0, LX/0Qp6;->A02:I

    check-cast v2, LX/0Xwn;

    invoke-static {v0}, LX/08fC;->A00(I)I

    move-result v6

    invoke-static/range {v1 .. v11}, LX/0NKd;->A02(LX/0dxm;LX/0Xwn;LX/0F1p;Ljava/lang/Integer;FIIJZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
