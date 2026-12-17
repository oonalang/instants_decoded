.class public abstract LX/0oej;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/wearable/common/comms/rtc/hera/intf/IRawVideoSink;


# instance fields
.field public final A00:J

.field public volatile A01:I

.field public volatile A02:LX/0m7l;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    iput-wide v0, p0, LX/0oej;->A00:J

    sget-object v0, LX/0m7l;->A04:LX/0m7l;

    iput-object v0, p0, LX/0oej;->A02:LX/0m7l;

    return-void
.end method


# virtual methods
.method public final A00(Lkotlin/jvm/functions/Function0;)V
    .locals 2

    instance-of v0, p0, LX/0Ynb;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, LX/0Ynb;

    iget-object v0, v1, LX/0Ynb;->A05:LX/0BBX;

    :goto_0
    iget-object v0, v0, LX/0BBX;->A04:LX/0S7U;

    invoke-virtual {v0, v1, p1}, LX/0S7U;->A05(LX/0oej;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    move-object v1, p0

    check-cast v1, LX/0YnI;

    iget-object v0, v1, LX/0YnI;->A00:LX/0BBX;

    goto :goto_0
.end method

.method public final A01(Z)V
    .locals 3

    instance-of v0, p0, LX/0Ynb;

    if-eqz v0, :cond_1

    move-object v2, p0

    check-cast v2, LX/0Ynb;

    iput-boolean p1, v2, LX/0Ynb;->A0B:Z

    if-eqz p1, :cond_0

    iget-object v0, v2, LX/0Ynb;->A05:LX/0BBX;

    iget-object v1, v0, LX/0BBX;->A04:LX/0S7U;

    const/4 v0, 0x1

    invoke-virtual {v1, v2, v0}, LX/0S7U;->A06(LX/0oej;Z)V

    :cond_0
    return-void

    :cond_1
    move-object v0, p0

    check-cast v0, LX/0YnI;

    iput-boolean p1, v0, LX/0YnI;->A03:Z

    return-void
.end method
