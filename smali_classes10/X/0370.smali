.class public final LX/0370;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic A00:LX/0zdA;

.field public final synthetic A01:LX/0S15;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Lkotlin/jvm/functions/Function0;

.field public final synthetic A05:Lkotlin/jvm/functions/Function0;

.field public final synthetic A06:Lkotlin/jvm/functions/Function0;

.field public final synthetic A07:Z


# direct methods
.method public constructor <init>(LX/0zdA;LX/0S15;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V
    .locals 0

    iput-object p1, p0, LX/0370;->A00:LX/0zdA;

    iput-boolean p8, p0, LX/0370;->A07:Z

    iput-object p3, p0, LX/0370;->A02:Ljava/lang/String;

    iput-object p2, p0, LX/0370;->A01:LX/0S15;

    iput-object p5, p0, LX/0370;->A04:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/0370;->A03:Ljava/lang/String;

    iput-object p6, p0, LX/0370;->A06:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, LX/0370;->A05:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    check-cast p2, LX/14az;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Number;->intValue()I

    const v0, -0x5af0b3b9

    invoke-interface {p2, v0}, LX/14az;->GZe(I)V

    sget-object v0, Lcom/facebook/profilo/provider/constants/ExternalProviders;->A07:Lcom/facebook/profilo/provider/constants/ExternalProvider;

    iget v0, v0, Lcom/facebook/profilo/provider/constants/ExternalProvider;->A01:I

    invoke-static {v0}, Lcom/facebook/profilo/core/TraceEvents;->isEnabled(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x35a72101

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    invoke-interface {p2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_1

    new-instance v3, LX/0R4u;

    invoke-direct {v3}, LX/0R4u;-><init>()V

    move-object v0, p2

    check-cast v0, LX/0P43;

    invoke-virtual {v0, v3}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_1
    check-cast v3, LX/0Rr8;

    sget-object v1, LX/0R3s;->A00:LX/0Rvq;

    iget-object v0, p0, LX/0370;->A00:LX/0zdA;

    invoke-static {v0, v3, v1}, LX/0F79;->A00(LX/0zdA;LX/0450;LX/0R3s;)LX/0R3s;

    move-result-object v0

    iget-boolean v11, p0, LX/0370;->A07:Z

    iget-object v5, p0, LX/0370;->A02:Ljava/lang/String;

    iget-object v4, p0, LX/0370;->A01:LX/0S15;

    iget-object v7, p0, LX/0370;->A04:Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, LX/0370;->A03:Ljava/lang/String;

    iget-object v8, p0, LX/0370;->A06:Lkotlin/jvm/functions/Function0;

    iget-object v9, p0, LX/0370;->A05:Lkotlin/jvm/functions/Function0;

    const/4 v12, 0x1

    const/4 v2, 0x0

    const/4 v10, 0x0

    new-instance v1, LX/0TM4;

    invoke-direct/range {v1 .. v12}, LX/0TM4;-><init>(LX/14gz;LX/0Rr8;LX/0S15;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZZ)V

    invoke-interface {v0, v1}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x4247ef8e

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_2
    check-cast p2, LX/0P43;

    invoke-static {p2, v10}, LX/0P43;->A0Q(LX/0P43;Z)V

    return-object v1
.end method
