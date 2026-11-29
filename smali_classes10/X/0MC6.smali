.class public final LX/0MC6;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/01A2;

.field public final A01:Lkotlin/jvm/functions/Function1;

.field public final A02:Lkotlin/jvm/functions/Function1;

.field public final A03:Lkotlin/jvm/functions/Function1;

.field public final A04:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/01A2;)V
    .locals 4

    sget-object v3, LX/0RJj;->A00:LX/0RJj;

    sget-object v2, LX/0RJk;->A00:LX/0RJk;

    sget-object v1, LX/001D;->A00:LX/001D;

    sget-object v0, LX/0RJl;->A00:LX/0RJl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0MC6;->A00:LX/01A2;

    iput-object v3, p0, LX/0MC6;->A01:Lkotlin/jvm/functions/Function1;

    iput-object v2, p0, LX/0MC6;->A03:Lkotlin/jvm/functions/Function1;

    iput-object v1, p0, LX/0MC6;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v0, p0, LX/0MC6;->A02:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final A00(LX/0WiN;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 4

    if-eqz p5, :cond_3

    const-string v3, "Pass"

    :goto_0
    iget-object v1, p0, LX/0MC6;->A01:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0MC6;->A00:LX/01A2;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/00FL;

    invoke-static {v2}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p2}, LX/001B;->A0c(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "promotion_id"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "step"

    invoke-virtual {v2, v0, p3}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xc3

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v3}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    invoke-interface {p1}, LX/0WiN;->AVf()Lcom/google/common/collect/ImmutableMap;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/common/collect/ImmutableMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2, v1}, LX/00FL;->A2I(Ljava/util/Map;)V

    :cond_0
    if-eqz p4, :cond_1

    const/16 v0, 0x101

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, p4}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v2}, LX/00FL;->A1O()V

    :cond_2
    return-void

    :cond_3
    const-string v3, "Fail"

    goto :goto_0
.end method

.method public final A01(LX/0WiP;)V
    .locals 4

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0MC6;->A03:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0MC6;->A00:LX/01A2;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/00FL;

    invoke-static {v3}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_1

    check-cast p1, LX/0CEC;

    iget-object v2, p1, LX/0CEC;->A01:LX/0FHw;

    iget-object v0, v2, LX/0FHw;->A0I:Ljava/lang/String;

    invoke-static {v0}, LX/001B;->A0c(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "promotion_id"

    invoke-virtual {v3, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, v2, LX/0FHw;->A0E:Ljava/lang/String;

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    const-string v0, "plain_instance_log_data"

    invoke-virtual {v3, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/00FL;->A1O()V

    :cond_1
    return-void
.end method

.method public final A02(LX/0WiP;)V
    .locals 4

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0MC6;->A03:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0MC6;->A00:LX/01A2;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/00FL;

    invoke-static {v3}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_1

    check-cast p1, LX/0CEC;

    iget-object v2, p1, LX/0CEC;->A01:LX/0FHw;

    iget-object v0, v2, LX/0FHw;->A0I:Ljava/lang/String;

    invoke-static {v0}, LX/001B;->A0c(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "promotion_id"

    invoke-virtual {v3, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, v2, LX/0FHw;->A0E:Ljava/lang/String;

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    const-string v0, "plain_instance_log_data"

    invoke-virtual {v3, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/00FL;->A1O()V

    :cond_1
    return-void
.end method

.method public final A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0423;->A0s(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0MC6;->A04:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0MC6;->A00:LX/01A2;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00FL;

    invoke-static {v1}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, p1, p2}, LX/0226;->A0X(LX/01A7;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "instance_log_data"

    invoke-static {v1, v0, p3, v2}, LX/0220;->A1Q(LX/00FL;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    return-void
.end method
