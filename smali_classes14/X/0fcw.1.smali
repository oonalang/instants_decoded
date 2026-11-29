.class public final LX/0fcw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0I04;

.field public final synthetic A01:LX/0dGo;

.field public final synthetic A02:LX/0Th4;


# direct methods
.method public constructor <init>(LX/0I04;LX/0dGo;LX/0Th4;)V
    .locals 0

    iput-object p2, p0, LX/0fcw;->A01:LX/0dGo;

    iput-object p1, p0, LX/0fcw;->A00:LX/0I04;

    iput-object p3, p0, LX/0fcw;->A02:LX/0Th4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    :try_start_0
    iget-object v0, p0, LX/0fcw;->A01:LX/0dGo;

    iget-object v3, v0, LX/0dGo;->A00:LX/01A2;

    iget-object v2, v0, LX/0dGo;->A04:Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, LX/0fcw;->A00:LX/0I04;

    iget-object v10, v4, LX/0I04;->A08:Ljava/lang/String;

    iget-object v9, v4, LX/0I04;->A06:Ljava/lang/String;

    invoke-static {v10}, LX/0Yj2;->A00(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v9}, LX/0Yj2;->A00(Ljava/lang/String;)Z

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

    check-cast v3, LX/06et;

    check-cast v1, LX/06es;

    invoke-virtual {v3, v1, v0}, LX/06et;->A00(LX/06es;Ljava/lang/String;)LX/01A4;

    move-result-object v2

    invoke-interface {v2}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v1, v4, LX/0I04;->A05:Ljava/lang/String;

    const-string v0, "origin"

    invoke-interface {v2, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v4, LX/0I04;->A02:Ljava/lang/Long;

    if-eqz v1, :cond_2

    const/16 v0, 0xf

    invoke-static {v0}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_2
    iget-object v7, v4, LX/0I04;->A04:Ljava/lang/String;

    if-eqz v7, :cond_4

    iget-object v1, v4, LX/0I04;->A09:Ljava/util/Map;

    if-nez v1, :cond_3

    sget-object v1, LX/06cy;->A00:LX/06cy;

    :cond_3
    const-string v0, "component_id"

    invoke-static {v0, v7, v1}, LX/0126;->A0k(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v6

    :goto_0
    iget-object v3, p0, LX/0fcw;->A02:LX/0Th4;

    iget-object v8, v3, LX/0Th4;->A01:Ljava/lang/String;

    goto :goto_1

    :cond_4
    iget-object v6, v4, LX/0I04;->A09:Ljava/util/Map;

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
    const-string/jumbo v0, "surface"

    invoke-interface {v2, v0, v10}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v4, LX/0I04;->A07:Ljava/lang/String;

    const-string/jumbo v0, "subsurface"

    invoke-interface {v2, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "screen"

    invoke-interface {v2, v0, v9}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v4, LX/0I04;->A03:Ljava/lang/String;

    const-string v0, "component"

    invoke-interface {v2, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "component_id"

    invoke-interface {v2, v0, v7}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "metadata"

    invoke-interface {v2, v0, v6}, LX/01A4;->AOK(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {}, LX/0VfH;->A00()Ljava/lang/String;

    move-result-object v1

    const-string v0, "device_locale"

    invoke-interface {v2, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, LX/0I04;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/001B;->A0b(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v1

    :goto_3
    const-string v0, "absolute_position"

    invoke-interface {v2, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, v3, LX/0Th4;->A02:Ljava/lang/String;

    invoke-static {}, LX/09pI;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, LX/0Th4;->A04:Ljava/lang/String;

    const-string/jumbo v0, "vm_id"

    invoke-interface {v2, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, LX/0Th4;->A03:Ljava/lang/String;

    const-string/jumbo v0, "vm_hostname"

    invoke-interface {v2, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, LX/0Th4;->A00:Ljava/lang/Boolean;

    const-string v0, "is_cvm"

    invoke-interface {v2, v0, v1}, LX/01A4;->AN1(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {}, LX/0019;->A0e()Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_watch"

    invoke-interface {v2, v0, v1}, LX/01A4;->AN1(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-interface {v2}, LX/01A4;->ERn()V

    goto :goto_4

    :cond_6
    const/4 v1, 0x0

    goto :goto_3

    :cond_7
    sget-object v6, LX/06cy;->A00:LX/06cy;

    :cond_8
    invoke-static {v5, v8, v6}, LX/0126;->A0k(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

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

    invoke-static {v0, v1, v2}, LX/00Mf;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
