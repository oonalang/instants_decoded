.class public final LX/0nYe;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06bl;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0nYe;->$t:I

    iput-object p1, p0, LX/0nYe;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAppBackgrounded()V
    .locals 5

    iget v1, p0, LX/0nYe;->$t:I

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    iget-object v1, p0, LX/0nYe;->A00:Ljava/lang/Object;

    check-cast v1, LX/04wx;

    new-instance v0, LX/0rJa;

    invoke-direct {v0, v1}, LX/0rJa;-><init>(LX/04wx;)V

    invoke-static {v0}, LX/03dr;->A02(Ljava/lang/Runnable;)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/0nYe;->A00:Ljava/lang/Object;

    check-cast v1, LX/0VqE;

    iget-boolean v0, v1, LX/0VqE;->A0H:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v1, LX/0VqE;->A0F:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0VqE;->A0F:Z

    iget-object v0, v1, LX/0VqE;->A06:LX/0ihx;

    if-nez v0, :cond_2

    const-string v0, "funnelEventUsl"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v4, v1, LX/0VqE;->A05:LX/0lIA;

    if-nez v4, :cond_3

    const-string v0, "funnelEventUslSession"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    sget-object v3, LX/0a4V;->A07:LX/0a4V;

    iget-object v2, v4, LX/0lIA;->A06:Ljava/lang/String;

    if-eqz v2, :cond_0

    invoke-static {v0}, LX/0ihx;->A00(LX/0ihx;)LX/01A4;

    move-result-object v1

    invoke-interface {v1}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3, v1, v4}, LX/0lIA;->A00(LX/01A1;LX/01A4;LX/0lIA;)V

    invoke-static {v1, v4, v2}, LX/0lIA;->A01(LX/01A4;LX/0lIA;Ljava/lang/String;)V

    invoke-interface {v1}, LX/01A4;->ERn()V

    return-void

    :cond_4
    iget-object v4, p0, LX/0nYe;->A00:Ljava/lang/Object;

    check-cast v4, LX/0plQ;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    long-to-double v0, v2

    iput-wide v0, v4, LX/0plQ;->A00:D

    return-void
.end method

.method public final onAppForegrounded()V
    .locals 8

    iget v1, p0, LX/0nYe;->$t:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iget-object v7, p0, LX/0nYe;->A00:Ljava/lang/Object;

    check-cast v7, LX/0plQ;

    iget-wide v4, v7, LX/0plQ;->A00:D

    const-wide/16 v2, 0x0

    cmpl-double v0, v4, v2

    if-lez v0, :cond_0

    new-instance v6, LX/0J1R;

    invoke-direct {v6}, LX/01A8;-><init>()V

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "start_time"

    invoke-virtual {v6, v0, v1}, LX/01A8;->A06(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    long-to-double v0, v4

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "end_time"

    invoke-virtual {v6, v0, v1}, LX/01A8;->A06(Ljava/lang/String;Ljava/lang/Double;)V

    iget-object v0, v7, LX/0plQ;->A0G:Ljava/util/List;

    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iput-wide v2, v7, LX/0plQ;->A00:D

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/0nYe;->A00:Ljava/lang/Object;

    check-cast v1, LX/0VqE;

    iget-boolean v0, v1, LX/0VqE;->A0F:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0VqE;->A0F:Z

    iget-object v0, v1, LX/0VqE;->A06:LX/0ihx;

    if-nez v0, :cond_2

    const-string v0, "funnelEventUsl"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v4, v1, LX/0VqE;->A05:LX/0lIA;

    if-nez v4, :cond_3

    const-string v0, "funnelEventUslSession"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    sget-object v3, LX/0a4V;->A08:LX/0a4V;

    iget-object v2, v4, LX/0lIA;->A06:Ljava/lang/String;

    if-eqz v2, :cond_0

    invoke-static {v0}, LX/0ihx;->A00(LX/0ihx;)LX/01A4;

    move-result-object v1

    invoke-interface {v1}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3, v1, v4}, LX/0lIA;->A00(LX/01A1;LX/01A4;LX/0lIA;)V

    invoke-static {v1, v4, v2}, LX/0lIA;->A01(LX/01A4;LX/0lIA;Ljava/lang/String;)V

    invoke-interface {v1}, LX/01A4;->ERn()V

    return-void

    :cond_4
    iget-object v1, p0, LX/0nYe;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/06bx;->A0F:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    const/4 v4, 0x0

    :try_start_0
    invoke-static {v0, v1}, LX/0eLj;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object v0, LX/0Jr5;->A00:LX/0DEu;

    invoke-static {v0}, LX/06cd;->A00(LX/0DEu;)LX/06ce;

    move-result-object v3

    iget-object v1, v3, LX/06ce;->A01:LX/0a5l;

    const/16 v0, 0x32b

    invoke-static {v0}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2, v4}, LX/0a5l;->getInt(Ljava/lang/String;I)I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    iget-object v0, v3, LX/06ce;->A01:LX/0a5l;

    invoke-interface {v0}, LX/0a5l;->B8Q()LX/06ds;

    move-result-object v0

    invoke-interface {v0, v2, v1}, LX/06ds;->G1q(Ljava/lang/String;I)V

    invoke-interface {v0}, LX/06ds;->apply()V

    iget-object v0, v3, LX/06ce;->A01:LX/0a5l;

    invoke-interface {v0, v2, v4}, LX/0a5l;->getInt(Ljava/lang/String;I)I

    :goto_0
    invoke-static {p0}, LX/06bx;->A02(LX/06bl;)V

    return-void
.end method
