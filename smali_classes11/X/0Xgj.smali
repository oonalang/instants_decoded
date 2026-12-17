.class public final LX/0Xgj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ngk;


# instance fields
.field public final A00:I

.field public final A01:LX/06gu;

.field public final A02:LX/06eA;

.field public final A03:Lkotlin/jvm/functions/Function0;

.field public final A04:Lkotlin/jvm/functions/Function0;

.field public final A05:Lkotlin/jvm/functions/Function1;

.field public final A06:Lkotlin/jvm/functions/Function1;

.field public volatile A07:LX/02fy;


# direct methods
.method public constructor <init>(LX/06gu;LX/06eA;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Xgj;->A01:LX/06gu;

    iput-object p2, p0, LX/0Xgj;->A02:LX/06eA;

    iput-object p5, p0, LX/0Xgj;->A06:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, LX/0Xgj;->A05:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, LX/0Xgj;->A04:Lkotlin/jvm/functions/Function0;

    iput p7, p0, LX/0Xgj;->A00:I

    iput-object p4, p0, LX/0Xgj;->A03:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final Arv()V
    .locals 8

    iget-object v7, p0, LX/0Xgj;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v7}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Xgj;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v6, p0, LX/0Xgj;->A01:LX/06gu;

    iget-object v5, p0, LX/0Xgj;->A02:LX/06eA;

    iget-object v1, p0, LX/0Xgj;->A06:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x3

    new-instance v4, LX/0VgQ;

    invoke-direct {v4, v1, v0}, LX/0VgQ;-><init>(Lkotlin/jvm/functions/Function1;I)V

    iget-object v1, p0, LX/0Xgj;->A05:Lkotlin/jvm/functions/Function1;

    const/16 v0, 0xa

    new-instance v3, LX/0Nzo;

    invoke-direct {v3, v1, v0}, LX/0Nzo;-><init>(Lkotlin/jvm/functions/Function1;I)V

    iget v2, p0, LX/0Xgj;->A00:I

    const v1, 0xb397e65

    new-instance v0, LX/0uaN;

    invoke-direct {v0, v1, v2}, LX/0uaN;-><init>(II)V

    invoke-interface {v6, v3, v4, v5, v0}, LX/06gu;->AsB(LX/04oA;LX/04nz;LX/06eA;Ljava/util/concurrent/Executor;)LX/02fy;

    move-result-object v0

    iput-object v0, p0, LX/0Xgj;->A07:LX/02fy;

    invoke-static {v7}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Xgj;->A07:LX/02fy;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/02fy;->cancel()V

    :cond_0
    return-void
.end method

.method public final cancel()V
    .locals 1

    iget-object v0, p0, LX/0Xgj;->A07:LX/02fy;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/02fy;->cancel()V

    :cond_0
    return-void
.end method
