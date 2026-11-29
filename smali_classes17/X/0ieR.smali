.class public final LX/0ieR;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/0jCB;


# direct methods
.method public constructor <init>(LX/0jCB;)V
    .locals 0

    iput-object p1, p0, LX/0ieR;->A00:LX/0jCB;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Lcom/instagram/model/rtc/RtcCallKey;)V
    .locals 7

    iget-object v4, p0, LX/0ieR;->A00:LX/0jCB;

    iget-object v1, v4, LX/0jCB;->A0E:LX/0lwf;

    iget-object v0, v1, LX/0lwf;->A04:LX/0T3y;

    if-nez p1, :cond_3

    iget-object v3, v0, LX/0T3y;->A00:LX/0T6P;

    iget-object v2, v3, LX/0T6P;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v2, v0, :cond_2

    iget-object v0, v3, LX/0T6P;->A00:Lcom/instagram/model/rtc/RtcCallKey;

    if-nez v0, :cond_2

    iget-object v0, v4, LX/0jCB;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/0141;->A1Y(Landroid/content/Context;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_2

    iget-boolean v0, v1, LX/0lwf;->A0B:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0lwf;->A04:LX/0T3y;

    iget-object v0, v0, LX/0T3y;->A00:LX/0T6P;

    iget-object v0, v0, LX/0T6P;->A00:Lcom/instagram/model/rtc/RtcCallKey;

    iput-object v0, v1, LX/0lwf;->A02:Lcom/instagram/model/rtc/RtcCallKey;

    :cond_0
    const/4 v6, 0x0

    iget-object v0, v1, LX/0lwf;->A04:LX/0T3y;

    iget-object v2, v0, LX/0T3y;->A00:LX/0T6P;

    iget-object v0, v2, LX/0T6P;->A01:Ljava/lang/Integer;

    sget-object v5, LX/0009;->A0N:Ljava/lang/Integer;

    if-eq v0, v5, :cond_1

    iget-object v4, v2, LX/0T6P;->A00:Lcom/instagram/model/rtc/RtcCallKey;

    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    new-instance v2, LX/0T6P;

    invoke-direct {v2, v4, v5, v0}, LX/0T6P;-><init>(Lcom/instagram/model/rtc/RtcCallKey;Ljava/lang/Integer;Ljava/lang/Integer;)V

    new-instance v0, LX/0T3y;

    invoke-direct {v0, v2, v3}, LX/0T3y;-><init>(LX/0T6P;Ljava/lang/Integer;)V

    invoke-static {v0, v1}, LX/0lwf;->A02(LX/0T3y;LX/0lwf;)V

    :cond_1
    sget-object v4, LX/0009;->A0Y:Ljava/lang/Integer;

    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    new-instance v2, LX/0T6P;

    invoke-direct {v2, v6, v4, v0}, LX/0T6P;-><init>(Lcom/instagram/model/rtc/RtcCallKey;Ljava/lang/Integer;Ljava/lang/Integer;)V

    new-instance v0, LX/0T3y;

    invoke-direct {v0, v2, v3}, LX/0T3y;-><init>(LX/0T6P;Ljava/lang/Integer;)V

    invoke-static {v0, v1}, LX/0lwf;->A02(LX/0T3y;LX/0lwf;)V

    :cond_2
    return-void

    :cond_3
    iget-object v0, v0, LX/0T3y;->A00:LX/0T6P;

    iget-object v0, v0, LX/0T6P;->A00:Lcom/instagram/model/rtc/RtcCallKey;

    invoke-static {v0, p1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0
.end method
