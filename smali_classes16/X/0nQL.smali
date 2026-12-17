.class public final LX/0nQL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qgA;


# instance fields
.field public final A00:Ljava/lang/String;

.field public final A01:J

.field public final A02:LX/0Uiu;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/0ppI;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p3}, LX/0lC6;->A03(LX/0ppI;)Ljava/lang/String;

    move-result-object v0

    const-string v2, ""

    if-nez v0, :cond_0

    move-object v0, v2

    :cond_0
    iput-object v0, p0, LX/0nQL;->A03:Ljava/lang/String;

    sget-object v0, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->INSTANCE:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->now()J

    move-result-wide v0

    iput-wide v0, p0, LX/0nQL;->A01:J

    instance-of v0, p3, LX/0ndr;

    if-eqz v0, :cond_3

    check-cast p3, LX/0ndr;

    iget-object v1, p3, LX/0ndr;->A00:LX/13mz;

    instance-of v0, v1, LX/0Pxb;

    if-eqz v0, :cond_2

    check-cast v1, LX/0Pxb;

    iget-object v0, v1, LX/0Pxb;->A00:LX/0dPj;

    iget-object v0, v0, LX/0dPj;->A07:Ljava/lang/String;

    :goto_0
    if-eqz v0, :cond_1

    move-object v2, v0

    :cond_1
    iput-object v2, p0, LX/0nQL;->A00:Ljava/lang/String;

    iput-object p2, p0, LX/0nQL;->A02:LX/0Uiu;

    return-void

    :cond_2
    instance-of v0, v1, LX/0Pxc;

    if-eqz v0, :cond_5

    check-cast v1, LX/0Pxc;

    iget-object v0, v1, LX/0Pxc;->A00:Lcom/instagram/feed/media/Media;

    invoke-static {v0}, LX/01yu;->A00(LX/06cn;)LX/0047;

    move-result-object v0

    invoke-static {v0}, LX/0aui;->A00(LX/0047;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_3
    instance-of v0, p3, LX/0ndX;

    if-eqz v0, :cond_4

    check-cast p3, LX/0ndX;

    iget-object v0, p3, LX/0ndX;->A00:LX/0R12;

    invoke-virtual {v0, p1}, LX/0R12;->DBn(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_4
    instance-of v0, p3, LX/0ndY;

    if-eqz v0, :cond_6

    check-cast p3, LX/0ndY;

    iget-object v0, p3, LX/0ndY;->A00:LX/00WX;

    invoke-interface {v0, p1}, LX/00WX;->DBn(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_5
    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_6
    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method


# virtual methods
.method public final BZ3()Ljava/lang/String;
    .locals 1

    const-string v0, "IgProfileViewedData"

    return-object v0
.end method

.method public final CAY()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0nQL;->A03:Ljava/lang/String;

    return-object v0
.end method

.method public final getTimestamp()J
    .locals 2

    iget-wide v0, p0, LX/0nQL;->A01:J

    return-wide v0
.end method
