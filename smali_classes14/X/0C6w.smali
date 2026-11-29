.class public final LX/0C6w;
.super LX/00gv;
.source ""


# static fields
.field public static final A0H:Ljava/util/List;


# instance fields
.field public A00:J

.field public A01:LX/08dp;

.field public A02:LX/0TgR;

.field public A03:Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;

.field public A04:LX/08eu;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/util/Map;

.field public A07:Ljava/util/Map;

.field public A08:Lkotlin/jvm/functions/Function1;

.field public A09:Lkotlin/jvm/functions/Function1;

.field public A0A:LX/07xo;

.field public A0B:LX/07xo;

.field public A0C:LX/07xo;

.field public A0D:LX/0gtn;

.field public A0E:LX/07ya;

.field public A0F:LX/19yo;

.field public A0G:LX/0gtn;


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    const/16 v0, 0x7c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x5e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v0, 0x46

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v0, 0x3a

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/16 v0, 0x2f

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/16 v0, 0x27

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/16 v0, 0x1f

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/16 v0, 0x18

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/16 v0, 0x11

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/16 v0, 0xb

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    filled-new-array/range {v1 .. v10}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0C6w;->A0H:Ljava/util/List;

    return-void
.end method

.method public static final A00(LX/0C6w;Ljava/lang/String;)LX/0FQa;
    .locals 1

    iget-object v0, p0, LX/0C6w;->A07:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/instagram/user/model/User;

    if-eqz p1, :cond_0

    const p0, 0x49753601

    const-string v0, "itas-android"

    invoke-virtual {p1, v0, p0}, Lcom/instagram/user/model/User;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object p1

    invoke-static {p1, v0, p0}, LX/001K;->A0M(Ljava/lang/Object;Ljava/lang/String;I)LX/0Vjb;

    move-result-object p0

    new-instance v0, LX/0FQa;

    invoke-direct {v0, p0, p1}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A01(LX/0C6w;Ljava/lang/String;)V
    .locals 9

    iget-object v0, p0, LX/0C6w;->A0G:LX/0gtn;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v5}, LX/0gtn;->AXu(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    if-nez p1, :cond_3

    iget-object v0, p0, LX/0C6w;->A0D:LX/0gtn;

    if-eqz v0, :cond_1

    invoke-interface {v0, v5}, LX/0gtn;->AXu(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iget-wide v2, p0, LX/0C6w;->A00:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/0C6w;->A00:J

    sget-object v0, LX/06cy;->A00:LX/06cy;

    iput-object v0, p0, LX/0C6w;->A07:Ljava/util/Map;

    iget-object v0, p0, LX/0C6w;->A06:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v2, p0, LX/0C6w;->A0E:LX/07ya;

    :cond_2
    invoke-interface {v2}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v8, LX/0009;->A0N:Ljava/lang/Integer;

    sget-object p0, LX/05or;->A01:LX/05or;

    const/4 p1, 0x0

    move-object v6, v5

    move-object v7, v5

    invoke-static/range {v5 .. v10}, LX/0IXK;->A00(LX/0Rnt;LX/0HQ5;LX/02QY;Ljava/lang/Integer;LX/06ah;Z)LX/0IXK;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_3
    iget-object v4, p0, LX/0C6w;->A0E:LX/07ya;

    :cond_4
    invoke-interface {v4}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/0IXK;

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    iget-object v0, v2, LX/0IXK;->A04:LX/06ah;

    invoke-static {v2, v1, v3, v0, v4}, LX/0IXK;->A01(LX/0IXK;Ljava/lang/Integer;Ljava/lang/Object;LX/06ah;LX/07ya;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p0}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v2

    const/16 v1, 0x1b

    new-instance v0, LX/0Dcp;

    invoke-direct {v0, p0, p1, v5, v1}, LX/0Dcp;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0faJ;I)V

    invoke-static {v0, v2}, LX/0017;->A1M(LX/07xo;LX/07to;)LX/0cjO;

    move-result-object v0

    iput-object v0, p0, LX/0C6w;->A0G:LX/0gtn;

    return-void
.end method
