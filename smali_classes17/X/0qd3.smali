.class public final LX/0qd3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0oSg;


# direct methods
.method public constructor <init>(LX/0oSg;)V
    .locals 0

    iput-object p1, p0, LX/0qd3;->A00:LX/0oSg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    :try_start_0
    iget-object v2, p0, LX/0qd3;->A00:LX/0oSg;

    iget-object v0, v2, LX/0oSg;->A04:LX/0ija;

    iget-object v11, v0, LX/0ija;->A05:Ljava/lang/String;

    iget-object v12, v0, LX/0ija;->A04:Ljava/lang/String;

    iget-object v10, v0, LX/0ija;->A03:Ljava/lang/String;

    const-wide/16 v5, 0x0

    const/4 v9, 0x0

    if-eqz v12, :cond_0

    invoke-static {v12}, LX/0137;->A0P(Ljava/lang/String;)J

    move-result-wide v3

    cmp-long v0, v3, v5

    if-lez v0, :cond_0

    :goto_0
    iget-wide v0, v2, LX/0oSg;->A02:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    cmp-long v0, v3, v5

    if-nez v0, :cond_1

    goto :goto_1

    :cond_0
    move-object v12, v9

    goto :goto_0

    :goto_1
    move-object v7, v9

    :cond_1
    iget-wide v0, v2, LX/0oSg;->A01:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    cmp-long v0, v3, v5

    if-nez v0, :cond_2

    move-object v8, v9

    :cond_2
    iget-wide v0, v2, LX/0oSg;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    cmp-long v0, v3, v5

    if-eqz v0, :cond_3

    move-object v9, v1

    :cond_3
    invoke-static/range {v7 .. v12}, LX/0eqP;->A00(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/smartcapture/capture/SelfieEvidence;

    move-result-object v4

    iget-object v3, v2, LX/0oSg;->A05:LX/0mTg;

    const/4 v1, 0x0

    new-instance v0, LX/0wAh;

    invoke-direct {v0, v1, v2, v4}, LX/0wAh;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, LX/0mTg;->A03(Lkotlin/jvm/functions/Function0;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    iget-object v2, p0, LX/0qd3;->A00:LX/0oSg;

    iget-object v1, v2, LX/0oSg;->A05:LX/0mTg;

    const/16 v0, 0x14

    invoke-static {v1, v3, v2, v0}, LX/0mTg;->A00(LX/0mTg;Ljava/lang/Object;Ljava/lang/Object;I)V

    return-void
.end method
