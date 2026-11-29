.class public final LX/0UMl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Rfn;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0UMl;->$t:I

    iput-object p1, p0, LX/0UMl;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EoE()V
    .locals 3

    iget v1, p0, LX/0UMl;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_6

    const/4 v0, 0x5

    if-eq v1, v0, :cond_5

    const/4 v0, 0x6

    if-eq v1, v0, :cond_4

    iget-object v2, p0, LX/0UMl;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    :goto_0
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/0UMl;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HDc;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0HDc;->A03:LX/0li1;

    iget-object v2, v1, LX/0HDc;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/0HDc;->A06:Lkotlin/jvm/functions/Function0;

    goto :goto_1

    :cond_2
    iget-object v1, p0, LX/0UMl;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HDc;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0HDc;->A01:LX/0li1;

    invoke-static {v1}, LX/0HDc;->A00(LX/0HDc;)V

    iget-object v2, v1, LX/0HDc;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/0HDc;->A04:Lkotlin/jvm/functions/Function0;

    goto :goto_1

    :cond_3
    iget-object v1, p0, LX/0UMl;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HDc;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0HDc;->A02:LX/0li1;

    iget-object v2, v1, LX/0HDc;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/0HDc;->A05:Lkotlin/jvm/functions/Function0;

    :goto_1
    if-eqz v2, :cond_0

    goto :goto_0

    :cond_4
    iget-object v0, p0, LX/0UMl;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06hc;->A03(Lcom/instagram/common/session/UserSession;)LX/06hd;

    move-result-object v0

    iget-object v2, v0, LX/06hd;->A0Q:LX/03zm;

    const/4 v1, 0x0

    const-string v0, "DISMISS"

    invoke-static {v2, v0, v1}, LX/03zm;->A01(LX/03zm;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/02wu;->A00()LX/02su;

    move-result-object v2

    const v1, 0x10d1a5b

    const/4 v0, 0x4

    invoke-virtual {v2, v1, v0}, LX/06fg;->markerEnd(IS)V

    return-void

    :cond_5
    iget-object v1, p0, LX/0UMl;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GIa;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0GIa;->A0O:LX/0li1;

    return-void

    :cond_6
    iget-object v1, p0, LX/0UMl;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Teb;

    iget-object v0, v1, LX/0Teb;->A02:Ljava/lang/Runnable;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_7
    const/4 v0, 0x0

    iput-object v0, v1, LX/0Teb;->A02:Ljava/lang/Runnable;

    return-void
.end method

.method public final EoH()V
    .locals 0

    return-void
.end method
