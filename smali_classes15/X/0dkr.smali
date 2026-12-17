.class public final LX/0dkr;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/01A6;

.field public final A01:Lkotlin/jvm/functions/Function1;

.field public final A02:Lkotlin/jvm/functions/Function1;

.field public final A03:Lkotlin/jvm/functions/Function1;

.field public final A04:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/01A6;)V
    .locals 4

    sget-object v3, LX/0za3;->A00:LX/0za3;

    sget-object v2, LX/0za4;->A00:LX/0za4;

    sget-object v1, LX/001E;->A00:LX/001E;

    sget-object v0, LX/0Gik;->A00:LX/0Gik;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0dkr;->A00:LX/01A6;

    iput-object v3, p0, LX/0dkr;->A01:Lkotlin/jvm/functions/Function1;

    iput-object v2, p0, LX/0dkr;->A03:Lkotlin/jvm/functions/Function1;

    iput-object v1, p0, LX/0dkr;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v0, p0, LX/0dkr;->A02:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final A00(LX/18yz;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 4

    if-eqz p5, :cond_3

    const-string v3, "Pass"

    :goto_0
    iget-object v1, p0, LX/0dkr;->A01:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0dkr;->A00:LX/01A6;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/00FJ;

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p2}, LX/0026;->A0t(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "promotion_id"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "step"

    invoke-virtual {v2, v0, p3}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xbc

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v3}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    invoke-interface {p1}, LX/18yz;->AWR()Lcom/google/common/collect/ImmutableMap;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/common/collect/ImmutableMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2, v1}, LX/00FJ;->A2L(Ljava/util/Map;)V

    :cond_0
    if-eqz p4, :cond_1

    const/16 v0, 0x14d

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, p4}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v2}, LX/00FJ;->A1O()V

    :cond_2
    return-void

    :cond_3
    const-string v3, "Fail"

    goto :goto_0
.end method

.method public final A01(LX/18za;)V
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0dkr;->A03:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0dkr;->A00:LX/01A6;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/00FJ;

    invoke-static {v3}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_1

    check-cast p1, LX/0H6c;

    iget-object v2, p1, LX/0H6c;->A01:LX/0TG3;

    iget-object v0, v2, LX/0TG3;->A0I:Ljava/lang/String;

    invoke-static {v0}, LX/0026;->A0t(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "promotion_id"

    invoke-virtual {v3, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, v2, LX/0TG3;->A0E:Ljava/lang/String;

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    const-string v0, "plain_instance_log_data"

    invoke-virtual {v3, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/00FJ;->A1O()V

    :cond_1
    return-void
.end method

.method public final A02(LX/18za;)V
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0dkr;->A03:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0dkr;->A00:LX/01A6;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/00FJ;

    invoke-static {v3}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_1

    check-cast p1, LX/0H6c;

    iget-object v2, p1, LX/0H6c;->A01:LX/0TG3;

    iget-object v0, v2, LX/0TG3;->A0I:Ljava/lang/String;

    invoke-static {v0}, LX/0026;->A0t(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "promotion_id"

    invoke-virtual {v3, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, v2, LX/0TG3;->A0E:Ljava/lang/String;

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    const-string v0, "plain_instance_log_data"

    invoke-virtual {v3, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/00FJ;->A1O()V

    :cond_1
    return-void
.end method

.method public final A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0dkr;->A04:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0dkr;->A00:LX/01A6;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00FJ;

    invoke-static {v1}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, p1, p2}, LX/0955;->A18(LX/01AC;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x4b4

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, p3, v2}, LX/0953;->A1A(LX/00FJ;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    return-void
.end method
