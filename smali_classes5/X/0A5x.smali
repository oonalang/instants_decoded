.class public final LX/0A5x;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/07za;

.field public final synthetic A01:LX/0CqU;

.field public final synthetic A02:LX/0Ikd;

.field public final synthetic A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/07za;LX/0CqU;LX/0Ikd;Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, LX/0A5x;->A00:LX/07za;

    iput-object p2, p0, LX/0A5x;->A01:LX/0CqU;

    iput-object p4, p0, LX/0A5x;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/0A5x;->A02:LX/0Ikd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v3, p0, LX/0A5x;->A00:LX/07za;

    iget-object v5, v3, LX/07za;->A07:Ljava/util/Map;

    iget-object v4, p0, LX/0A5x;->A01:LX/0CqU;

    iget-object v2, v4, LX/0CqU;->A01:Ljava/lang/String;

    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02YJ;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/02YJ;->A00:Ljava/lang/Object;

    :goto_0
    iget-object v0, p0, LX/0A5x;->A03:Ljava/lang/Object;

    if-ne v1, v0, :cond_1

    invoke-interface {v5, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v3, LX/07za;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/07za;->A06:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0CqU;

    if-nez v2, :cond_0

    move-object v2, v4

    :cond_0
    iget-object v0, v3, LX/07za;->A0G:Lkotlin/jvm/functions/Function1;

    iget-object v5, v2, LX/0CqU;->A01:Ljava/lang/String;

    invoke-interface {v0, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Ako;

    sget-object v4, LX/09ua;->A00:LX/09ua;

    invoke-static {v1, v4}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v0, LX/09uA;->A00:LX/09uA;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0A5x;->A02:LX/0Ikd;

    invoke-static {v3, v2, v0}, LX/07za;->A02(LX/07za;LX/0CqU;LX/0Ikd;)V

    :cond_1
    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_0

    :cond_3
    instance-of v0, v1, LX/03Fu;

    if-eqz v0, :cond_4

    iget-object v0, v3, LX/07za;->A04:Ljava/util/Map;

    invoke-interface {v0, v5}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast v1, LX/03Fu;

    iget-object v1, v1, LX/03Fu;->A00:Ljava/lang/Object;

    iget-object v0, v3, LX/07za;->A0J:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0}, LX/0032;->A1Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v1, v3, LX/07za;->A0G:Lkotlin/jvm/functions/Function1;

    iget-object v0, v2, LX/0CqU;->A01:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v4}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, LX/0A5x;->A02:LX/0Ikd;

    invoke-static {v3, v2, v0}, LX/07za;->A03(LX/07za;LX/0CqU;LX/0Ikd;)V

    return-void

    :cond_4
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_5
    iget-object v0, p0, LX/0A5x;->A02:LX/0Ikd;

    invoke-static {v3, v2, v0}, LX/07za;->A00(LX/07za;LX/0CqU;LX/0Ikd;)V

    return-void
.end method
