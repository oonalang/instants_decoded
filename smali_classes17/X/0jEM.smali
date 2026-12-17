.class public final LX/0jEM;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/0jea;


# direct methods
.method public constructor <init>(LX/0jea;)V
    .locals 0

    iput-object p1, p0, LX/0jEM;->A00:LX/0jea;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Lcom/instagram/model/rtc/RtcCallKey;)V
    .locals 7

    iget-object v4, p0, LX/0jEM;->A00:LX/0jea;

    iget-object v1, v4, LX/0jea;->A0E:LX/0muU;

    iget-object v0, v1, LX/0muU;->A04:LX/0XLV;

    if-nez p1, :cond_3

    iget-object v3, v0, LX/0XLV;->A00:LX/0XMS;

    iget-object v2, v3, LX/0XMS;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v2, v0, :cond_2

    iget-object v0, v3, LX/0XMS;->A00:Lcom/instagram/model/rtc/RtcCallKey;

    if-nez v0, :cond_2

    iget-object v0, v4, LX/0jea;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/0RWm;->A02(Landroid/content/Context;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_2

    iget-boolean v0, v1, LX/0muU;->A0B:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0muU;->A04:LX/0XLV;

    iget-object v0, v0, LX/0XLV;->A00:LX/0XMS;

    iget-object v0, v0, LX/0XMS;->A00:Lcom/instagram/model/rtc/RtcCallKey;

    iput-object v0, v1, LX/0muU;->A02:Lcom/instagram/model/rtc/RtcCallKey;

    :cond_0
    const/4 v6, 0x0

    iget-object v0, v1, LX/0muU;->A04:LX/0XLV;

    iget-object v2, v0, LX/0XLV;->A00:LX/0XMS;

    iget-object v0, v2, LX/0XMS;->A01:Ljava/lang/Integer;

    sget-object v5, LX/0009;->A0N:Ljava/lang/Integer;

    if-eq v0, v5, :cond_1

    iget-object v4, v2, LX/0XMS;->A00:Lcom/instagram/model/rtc/RtcCallKey;

    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    new-instance v2, LX/0XMS;

    invoke-direct {v2, v4, v5, v0}, LX/0XMS;-><init>(Lcom/instagram/model/rtc/RtcCallKey;Ljava/lang/Integer;Ljava/lang/Integer;)V

    new-instance v0, LX/0XLV;

    invoke-direct {v0, v2, v3}, LX/0XLV;-><init>(LX/0XMS;Ljava/lang/Integer;)V

    invoke-static {v0, v1}, LX/0muU;->A02(LX/0XLV;LX/0muU;)V

    :cond_1
    sget-object v4, LX/0009;->A0Y:Ljava/lang/Integer;

    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    new-instance v2, LX/0XMS;

    invoke-direct {v2, v6, v4, v0}, LX/0XMS;-><init>(Lcom/instagram/model/rtc/RtcCallKey;Ljava/lang/Integer;Ljava/lang/Integer;)V

    new-instance v0, LX/0XLV;

    invoke-direct {v0, v2, v3}, LX/0XLV;-><init>(LX/0XMS;Ljava/lang/Integer;)V

    invoke-static {v0, v1}, LX/0muU;->A02(LX/0XLV;LX/0muU;)V

    :cond_2
    return-void

    :cond_3
    iget-object v0, v0, LX/0XLV;->A00:LX/0XMS;

    iget-object v0, v0, LX/0XMS;->A00:Lcom/instagram/model/rtc/RtcCallKey;

    invoke-static {v0, p1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0
.end method
