.class public final synthetic LX/0Qp5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:J

.field public final synthetic A03:LX/0F1p;

.field public final synthetic A04:LX/0CUU;

.field public final synthetic A05:LX/0CWA;

.field public final synthetic A06:Lkotlin/jvm/functions/Function1;

.field public final synthetic A07:LX/0gno;


# direct methods
.method public synthetic constructor <init>(LX/0F1p;LX/0CUU;LX/0CWA;Lkotlin/jvm/functions/Function1;LX/0gno;IIJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0Qp5;->A04:LX/0CUU;

    iput-object p3, p0, LX/0Qp5;->A05:LX/0CWA;

    iput-wide p8, p0, LX/0Qp5;->A02:J

    iput-object p1, p0, LX/0Qp5;->A03:LX/0F1p;

    iput-object p5, p0, LX/0Qp5;->A07:LX/0gno;

    iput-object p4, p0, LX/0Qp5;->A06:Lkotlin/jvm/functions/Function1;

    iput p6, p0, LX/0Qp5;->A00:I

    iput p7, p0, LX/0Qp5;->A01:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v1, p1

    iget-object v3, p0, LX/0Qp5;->A04:LX/0CUU;

    iget-object v4, p0, LX/0Qp5;->A05:LX/0CWA;

    iget-wide v9, p0, LX/0Qp5;->A02:J

    iget-object v2, p0, LX/0Qp5;->A03:LX/0F1p;

    iget-object v6, p0, LX/0Qp5;->A07:LX/0gno;

    iget-object v5, p0, LX/0Qp5;->A06:Lkotlin/jvm/functions/Function1;

    iget v0, p0, LX/0Qp5;->A00:I

    iget v8, p0, LX/0Qp5;->A01:I

    check-cast v1, LX/0Xwn;

    invoke-static {v0}, LX/08fC;->A00(I)I

    move-result v7

    invoke-static/range {v1 .. v10}, LX/0NBo;->A00(LX/0Xwn;LX/0F1p;LX/0CUU;LX/0CWA;Lkotlin/jvm/functions/Function1;LX/0gno;IIJ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
