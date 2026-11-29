.class public final LX/0wAJ;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:D

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;DI)V
    .locals 1

    iput p4, p0, LX/0wAJ;->$t:I

    iput-object p1, p0, LX/0wAJ;->A01:Ljava/lang/Object;

    iput-wide p2, p0, LX/0wAJ;->A00:D

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, LX/0wAJ;->$t:I

    if-eqz v0, :cond_0

    check-cast p1, LX/0KYF;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0wAJ;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/AccumulatingInitialScreenTimeState;

    iget-object v10, v5, LX/0lmE;->A03:LX/07to;

    sget-object v6, LX/0a6J;->A08:LX/0a6J;

    iget-object v3, v5, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/AccumulatingInitialScreenTimeState;->A04:LX/0kyM;

    iget-object v4, v5, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/AccumulatingInitialScreenTimeState;->A05:LX/0jcC;

    sget-object v2, LX/0Zfq;->A03:LX/0Zfq;

    iget-wide v0, p0, LX/0wAJ;->A00:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    invoke-static {p1}, LX/0174;->A0p(Ljava/lang/Enum;)Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x0

    invoke-static/range {v2 .. v10}, LX/0lvL;->A01(LX/0Zfq;LX/0kyM;LX/0jcC;LX/0lmE;LX/0hfo;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;LX/07to;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-static {p1}, LX/020P;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    iget-object v3, p0, LX/0wAJ;->A01:Ljava/lang/Object;

    check-cast v3, LX/0N3g;

    const-string v2, "4_frame_drop_bucket"

    iget-wide v0, p0, LX/0wAJ;->A00:D

    invoke-virtual {v3, v4, v0, v1, v2}, LX/0N3g;->A0A(Ljava/lang/String;DLjava/lang/String;)V

    goto :goto_0
.end method
