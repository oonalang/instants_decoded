.class public final LX/0qJN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0CYA;

.field public final synthetic A01:LX/0pSG;

.field public final synthetic A02:LX/0eqy;


# direct methods
.method public constructor <init>(LX/0CYA;LX/0pSG;LX/0eqy;)V
    .locals 0

    iput-object p2, p0, LX/0qJN;->A01:LX/0pSG;

    iput-object p1, p0, LX/0qJN;->A00:LX/0CYA;

    iput-object p3, p0, LX/0qJN;->A02:LX/0eqy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    :try_start_0
    iget-object v0, p0, LX/0qJN;->A01:LX/0pSG;

    iget-object v3, v0, LX/0pSG;->A00:LX/01A6;

    iget-object v2, v0, LX/0pSG;->A04:Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, LX/0qJN;->A00:LX/0CYA;

    iget-object v10, v4, LX/0CYA;->A08:Ljava/lang/String;

    iget-object v9, v4, LX/0CYA;->A06:Ljava/lang/String;

    invoke-static {v10}, LX/0lLL;->A00(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v9}, LX/0lLL;->A00(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "hatch_app_impressions"

    check-cast v3, LX/06ep;

    check-cast v1, LX/06eo;

    invoke-virtual {v3, v1, v0}, LX/06ep;->A00(LX/06eo;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    invoke-interface {v2}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v1, v4, LX/0CYA;->A05:Ljava/lang/String;

    const-string v0, "origin"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v4, LX/0CYA;->A02:Ljava/lang/Long;

    if-eqz v1, :cond_2

    const/16 v0, 0x1a

    invoke-static {v0}, LX/0594;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_2
    iget-object v7, v4, LX/0CYA;->A04:Ljava/lang/String;

    if-eqz v7, :cond_4

    iget-object v1, v4, LX/0CYA;->A09:Ljava/util/Map;

    if-nez v1, :cond_3

    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v1

    :cond_3
    const-string v0, "component_id"

    invoke-static {v0, v7, v1}, LX/00J6;->A0w(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v6

    :goto_0
    iget-object v3, p0, LX/0qJN;->A02:LX/0eqy;

    iget-object v8, v3, LX/0eqy;->A01:Ljava/lang/String;

    goto :goto_1

    :cond_4
    iget-object v6, v4, LX/0CYA;->A09:Ljava/util/Map;

    goto :goto_0

    :goto_1
    if-eqz v8, :cond_5

    const-string v5, "host_entry_point"

    if-eqz v6, :cond_7

    invoke-interface {v6, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_8

    :cond_5
    :goto_2
    const-string v0, "surface"

    invoke-interface {v2, v0, v10}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v4, LX/0CYA;->A07:Ljava/lang/String;

    const-string v0, "subsurface"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "screen"

    invoke-interface {v2, v0, v9}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v4, LX/0CYA;->A03:Ljava/lang/String;

    const-string v0, "component"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "component_id"

    invoke-interface {v2, v0, v7}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "metadata"

    invoke-interface {v2, v0, v6}, LX/01A8;->ANO(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {}, LX/0GFo;->A00()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x63

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, LX/0CYA;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_3
    const/16 v0, 0x18

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, v3, LX/0eqy;->A02:Ljava/lang/String;

    invoke-static {}, LX/0EmJ;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, LX/0eqy;->A04:Ljava/lang/String;

    const-string v0, "vm_id"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, LX/0eqy;->A03:Ljava/lang/String;

    const-string v0, "vm_hostname"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, LX/0eqy;->A00:Ljava/lang/Boolean;

    const-string v0, "is_cvm"

    invoke-interface {v2, v0, v1}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {}, LX/0026;->A0h()Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_watch"

    invoke-interface {v2, v0, v1}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-interface {v2}, LX/01A8;->ECO()V

    goto :goto_4

    :cond_6
    const/4 v1, 0x0

    goto :goto_3

    :cond_7
    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v6

    :cond_8
    invoke-static {v5, v8, v6}, LX/00J6;->A0w(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v6

    goto :goto_2

    :goto_4
    return-void

    :cond_9
    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Failed to log a Hatch impression"

    const-string v0, "HatchFalcoAnalytics"

    invoke-static {v0, v1, v2}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
