.class public final LX/00lP;
.super LX/00he;
.source ""


# static fields
.field public static final A0H:Ljava/util/List;


# instance fields
.field public A00:J

.field public A01:LX/04hH;

.field public A02:LX/04fC;

.field public A03:Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;

.field public A04:LX/04hq;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/util/Map;

.field public A07:Ljava/util/Map;

.field public A08:Lkotlin/jvm/functions/Function1;

.field public A09:Lkotlin/jvm/functions/Function1;

.field public A0A:LX/10AB;

.field public A0B:LX/10AB;

.field public A0C:LX/10AB;

.field public A0D:LX/17zb;

.field public A0E:LX/07qf;

.field public A0F:LX/07qh;

.field public A0G:LX/17zb;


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

    sput-object v0, LX/00lP;->A0H:Ljava/util/List;

    return-void
.end method

.method public static final A00(LX/00lP;Ljava/lang/String;)LX/01LC;
    .locals 1

    iget-object v0, p0, LX/00lP;->A07:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/instagram/user/model/User;

    if-eqz p1, :cond_0

    const p0, 0x49753601

    const-string v0, "itas-android"

    invoke-virtual {p1, v0, p0}, Lcom/instagram/user/model/User;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object p1

    invoke-static {p1, v0, p0}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object p0

    new-instance v0, LX/01LC;

    invoke-direct {v0, p0, p1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A01(LX/00lP;Ljava/lang/String;)V
    .locals 11

    iget-object v0, p0, LX/00lP;->A0G:LX/17zb;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v5}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    if-nez p1, :cond_3

    iget-object v0, p0, LX/00lP;->A0D:LX/17zb;

    if-eqz v0, :cond_1

    invoke-interface {v0, v5}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iget-wide v2, p0, LX/00lP;->A00:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/00lP;->A00:J

    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v0

    iput-object v0, p0, LX/00lP;->A07:Ljava/util/Map;

    iget-object v0, p0, LX/00lP;->A06:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v2, p0, LX/00lP;->A0E:LX/07qf;

    :cond_2
    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/02Tj;

    sget-object v8, LX/0009;->A0N:Ljava/lang/Integer;

    sget-object v10, LX/05oq;->A01:LX/05oq;

    iget-boolean p1, v0, LX/02Tj;->A06:Z

    iget-object v9, v0, LX/02Tj;->A04:Ljava/lang/String;

    const/4 p0, 0x0

    move-object v6, v5

    move-object v7, v5

    invoke-static/range {v5 .. v12}, LX/02Tj;->A00(LX/0MY0;LX/02Mi;LX/02Oe;Ljava/lang/Integer;Ljava/lang/String;LX/06af;ZZ)LX/02Tj;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_3
    iget-object v4, p0, LX/00lP;->A0E:LX/07qf;

    :cond_4
    invoke-interface {v4}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/02Tj;

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    iget-object v0, v2, LX/02Tj;->A05:LX/06af;

    invoke-static {v2, v1, v3, v0, v4}, LX/07qf;->A03(LX/02Tj;Ljava/lang/Integer;Ljava/lang/Object;LX/06af;LX/07qf;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p0}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v2

    const/16 v1, 0x18

    new-instance v0, LX/06zp;

    invoke-direct {v0, p0, p1, v5, v1}, LX/06zp;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v0, v2}, LX/0017;->A1K(LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, p0, LX/00lP;->A0G:LX/17zb;

    return-void
.end method
