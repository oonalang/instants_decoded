.class public final LX/0mza;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06ew;


# instance fields
.field public A00:LX/14ze;


# virtual methods
.method public final GF8(LX/06ex;)V
    .locals 1

    iget-object v0, p0, LX/0mza;->A00:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0256;->A0x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06lm;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/06lm;->GF8(LX/06ex;)V

    :cond_0
    return-void
.end method

.method public final GFE(LX/06ex;LX/07to;IIZ)V
    .locals 6

    const-string v0, "android_purge_26_q2_ClipsViewerFragmentBloksScheduler_schedule_2"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    iget-object v0, p0, LX/0mza;->A00:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0256;->A0x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06lm;

    if-eqz v0, :cond_0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    invoke-virtual/range {v0 .. v5}, LX/06lm;->GFE(LX/06ex;LX/07to;IIZ)V

    :cond_0
    return-void
.end method
