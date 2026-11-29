.class public final LX/0krj;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/0bGW;

.field public final synthetic A01:LX/0mFM;


# direct methods
.method public constructor <init>(LX/0bGW;LX/0mFM;)V
    .locals 0

    iput-object p2, p0, LX/0krj;->A01:LX/0mFM;

    iput-object p1, p0, LX/0krj;->A00:LX/0bGW;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/0krj;Ljava/lang/Integer;)V
    .locals 8

    iget-object v7, p0, LX/0krj;->A01:LX/0mFM;

    iget-object v3, p0, LX/0krj;->A00:LX/0bGW;

    iget-object v0, v7, LX/0mFM;->A03:LX/0bGW;

    if-ne v0, v3, :cond_0

    const/4 v0, 0x0

    iput-object v0, v7, LX/0mFM;->A03:LX/0bGW;

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v2, 0x1

    const/4 v0, 0x0

    if-eqz v1, :cond_3

    if-eq v1, v2, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v6, v3, LX/0bGW;->A01:LX/0mGH;

    const-string v5, "REFUSED"

    invoke-static {v6, v5}, LX/0mGH;->A02(LX/0mGH;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v6, LX/0mGH;->A07:LX/0NSa;

    iget-object v4, v0, LX/0NSa;->A01:LX/02sv;

    iget v3, v6, LX/0mGH;->A00:I

    const-string v2, "refused_reason"

    const-string v1, "recording"

    const v0, 0x5a71680

    invoke-interface {v4, v0, v3, v2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x4

    invoke-static {v6, v5, v0}, LX/0mGH;->A00(LX/0mGH;Ljava/lang/String;S)V

    goto :goto_0

    :cond_2
    iput-boolean v2, v7, LX/0mFM;->A0C:Z

    iget-object v1, v3, LX/0bGW;->A01:LX/0mGH;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0mGH;->A04(Ljava/lang/Integer;)V

    iget-object v1, v3, LX/0bGW;->A00:LX/0ZIx;

    sget-object v0, LX/0ZIx;->A01:LX/0ZIx;

    if-ne v1, v0, :cond_5

    iput-boolean v2, v7, LX/0mFM;->A0B:Z

    invoke-static {v7}, LX/0mFM;->A01(LX/0mFM;)V

    goto :goto_0

    :cond_3
    iput-boolean v0, v7, LX/0mFM;->A0C:Z

    iget-object v0, v3, LX/0bGW;->A01:LX/0mGH;

    iget-object v1, v3, LX/0bGW;->A00:LX/0ZIx;

    invoke-virtual {v0, v1}, LX/0mGH;->A03(LX/0ZIx;)V

    iget-object v0, v7, LX/0mFM;->A0A:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_4
    iget-object v2, v3, LX/0bGW;->A01:LX/0mGH;

    iget-boolean v0, v7, LX/0mFM;->A0G:Z

    invoke-static {v0}, LX/0861;->A0h(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/0mGH;->A01(LX/0mGH;Ljava/lang/Integer;Ljava/lang/String;)Z

    :cond_5
    :goto_0
    invoke-static {v7}, LX/0mFM;->A02(LX/0mFM;)V

    return-void
.end method
