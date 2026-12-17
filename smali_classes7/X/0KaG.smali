.class public final LX/0KaG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Fb0;


# direct methods
.method public constructor <init>(LX/0Fb0;)V
    .locals 0

    iput-object p1, p0, LX/0KaG;->A00:LX/0Fb0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v2, p0, LX/0KaG;->A00:LX/0Fb0;

    iget-object v0, v2, LX/0Fb0;->A1I:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Mee;

    invoke-interface {v0}, LX/0Mee;->FdP()V

    goto :goto_0

    :cond_0
    iget-object v0, v2, LX/0Fb0;->A0s:LX/0GjO;

    invoke-static {v0}, LX/0GsL;->A00(LX/0GjO;)LX/0Mjb;

    move-result-object v0

    invoke-interface {v0}, LX/0Mjb;->EMr()V

    iget-object v4, v2, LX/0Fb0;->A1A:LX/0EdN;

    if-eqz v4, :cond_1

    const/4 v3, 0x0

    iget-object v0, v4, LX/0EdN;->A06:LX/0EMz;

    if-eqz v0, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v0}, LX/0EMz;->A0A()LX/07s2;

    move-result-object v0

    iget-object v0, v0, LX/09Ud;->A00:LX/0Kst;

    invoke-virtual {v0, v3}, LX/0Kst;->A03(Ljava/lang/Long;)V

    iput-wide v1, v4, LX/0EdN;->A03:J

    :cond_1
    return-void
.end method
