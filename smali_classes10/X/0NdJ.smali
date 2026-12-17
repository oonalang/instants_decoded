.class public final synthetic LX/0NdJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/11xu;

.field public final synthetic A02:Lkotlin/jvm/functions/Function1;

.field public final synthetic A03:Lkotlin/jvm/functions/Function1;

.field public final synthetic A04:LX/10AB;

.field public final synthetic A05:Z

.field public final synthetic A06:Z


# direct methods
.method public synthetic constructor <init>(LX/11xu;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;IZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p6, p0, LX/0NdJ;->A05:Z

    iput-object p1, p0, LX/0NdJ;->A01:LX/11xu;

    iput p5, p0, LX/0NdJ;->A00:I

    iput-object p4, p0, LX/0NdJ;->A04:LX/10AB;

    iput-boolean p7, p0, LX/0NdJ;->A06:Z

    iput-object p2, p0, LX/0NdJ;->A02:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, LX/0NdJ;->A03:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-boolean v6, p0, LX/0NdJ;->A05:Z

    iget-object v1, p0, LX/0NdJ;->A01:LX/11xu;

    iget v5, p0, LX/0NdJ;->A00:I

    iget-object v2, p0, LX/0NdJ;->A04:LX/10AB;

    iget-boolean v0, p0, LX/0NdJ;->A06:Z

    iget-object v4, p0, LX/0NdJ;->A02:Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, LX/0NdJ;->A03:Lkotlin/jvm/functions/Function1;

    if-eqz v6, :cond_5

    invoke-interface {v1}, LX/11xu;->BkK()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1Q(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0kH1;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0kH1;->A02:Ljava/util/Map;

    if-nez v1, :cond_1

    :cond_0
    sget-object v1, LX/06cw;->A00:LX/06cw;

    :cond_1
    sget-object v0, LX/0KDQ;->A00:LX/0KDQ;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_2

    const/4 v1, 0x0

    :cond_2
    const/4 v0, 0x2

    invoke-static {v0, v1}, LX/0kJN;->A08(ILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    check-cast v1, LX/10AB;

    if-eqz v1, :cond_3

    invoke-static {p1, v1, v5}, LX/0229;->A0w(Ljava/lang/Object;LX/10AB;I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_4

    :cond_3
    invoke-static {p1, v2, v5}, LX/0229;->A0w(Ljava/lang/Object;LX/10AB;I)Ljava/lang/Object;

    move-result-object v0

    :cond_4
    return-object v0

    :cond_5
    if-eqz v0, :cond_a

    sget-object v2, LX/0KDO;->A00:LX/0KDO;

    invoke-interface {v1}, LX/11xu;->BkK()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1Q(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0kH1;

    if-eqz v0, :cond_6

    iget-object v1, v0, LX/0kH1;->A02:Ljava/util/Map;

    if-nez v1, :cond_7

    :cond_6
    sget-object v1, LX/06cw;->A00:LX/06cw;

    :cond_7
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_8

    const/4 v1, 0x0

    :cond_8
    const/4 v0, 0x1

    invoke-static {v0, v1}, LX/0kJN;->A08(ILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    check-cast v1, Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_9

    invoke-interface {v1, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_4

    :cond_9
    invoke-interface {v4, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_a
    sget-object v2, LX/0KDY;->A00:LX/0KDY;

    invoke-interface {v1}, LX/11xu;->BkK()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1Q(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0kH1;

    if-eqz v0, :cond_b

    iget-object v1, v0, LX/0kH1;->A02:Ljava/util/Map;

    if-nez v1, :cond_c

    :cond_b
    sget-object v1, LX/06cw;->A00:LX/06cw;

    :cond_c
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_d

    const/4 v1, 0x0

    :cond_d
    const/4 v0, 0x1

    invoke-static {v0, v1}, LX/0kJN;->A08(ILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    check-cast v1, Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_e

    invoke-interface {v1, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_4

    :cond_e
    invoke-interface {v3, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
