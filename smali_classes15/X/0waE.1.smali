.class public final LX/0waE;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/13xl;

.field public final synthetic A02:Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;

.field public final synthetic A03:LX/0TOZ;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/13xl;Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;LX/0TOZ;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 1

    iput-object p2, p0, LX/0waE;->A02:Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;

    iput-wide p6, p0, LX/0waE;->A00:J

    iput-object p4, p0, LX/0waE;->A05:Ljava/lang/String;

    iput-object p5, p0, LX/0waE;->A04:Ljava/lang/String;

    iput-object p3, p0, LX/0waE;->A03:LX/0TOZ;

    iput-object p1, p0, LX/0waE;->A01:LX/13xl;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0waE;->A02:Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;

    iget-object v0, v4, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;->A0O:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v0, LX/0ZcR;->A02:LX/0ZcR;

    if-ne p1, v0, :cond_1

    iget-object v0, v4, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, v4, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;->A0S:LX/07xo;

    const-wide/16 v0, 0x1388

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iget-wide v10, p0, LX/0waE;->A00:J

    iget-object v8, p0, LX/0waE;->A05:Ljava/lang/String;

    iget-object v7, p0, LX/0waE;->A04:Ljava/lang/String;

    iget-object v6, p0, LX/0waE;->A03:LX/0TOZ;

    iget-object v5, p0, LX/0waE;->A01:LX/13xl;

    const/4 v9, 0x1

    new-instance v3, LX/0uem;

    invoke-direct/range {v3 .. v11}, LX/0uem;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IJ)V

    invoke-interface {v2, v0, v3}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
