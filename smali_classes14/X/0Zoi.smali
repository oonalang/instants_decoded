.class public abstract LX/0Zoi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mrk;


# instance fields
.field public A00:Z

.field public A01:Z

.field public A02:Z

.field public A03:Z


# direct methods
.method public static A06(LX/0HTD;)LX/0mrj;
    .locals 1

    sget-object v0, LX/0mrj;->A01:LX/0HTb;

    invoke-virtual {p0, v0}, LX/0HTD;->A0D(LX/0HTb;)LX/0msf;

    move-result-object v0

    check-cast v0, LX/0mrj;

    return-object v0
.end method


# virtual methods
.method public A07()V
    .locals 8

    instance-of v0, p0, LX/0HUS;

    if-eqz v0, :cond_1

    move-object v2, p0

    check-cast v2, LX/0HUS;

    sget-object v1, LX/0mtc;->A00:LX/0RSf;

    iget-object v0, v2, LX/0HTH;->A00:LX/0moH;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, v1}, LX/0moH;->BQJ(LX/0RSf;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mBT;

    if-eqz v0, :cond_0

    iput-object v0, v2, LX/0HUS;->A00:LX/0mBT;

    :cond_0
    return-void

    :cond_1
    instance-of v0, p0, LX/0HTB;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/0HTB;

    iget-object v0, v0, LX/0HTB;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mrk;

    invoke-interface {v0}, LX/0mrk;->connect()V

    goto :goto_0

    :cond_2
    instance-of v0, p0, LX/0HQR;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, LX/0HQR;

    invoke-static {v0}, LX/0HQR;->A02(LX/0HQR;)V

    return-void

    :cond_3
    instance-of v0, p0, LX/0HQe;

    if-eqz v0, :cond_4

    move-object v1, p0

    check-cast v1, LX/0HQe;

    sget-object v0, LX/0mrg;->A00:LX/0HTb;

    invoke-virtual {v1, v0}, LX/0HTD;->A0D(LX/0HTb;)LX/0msf;

    move-result-object v0

    check-cast v0, LX/0mrg;

    invoke-interface {v0, v1}, LX/0mrg;->AOE(LX/0mb9;)V

    iget-object v2, v1, LX/0HQe;->A0J:LX/0meJ;

    if-eqz v2, :cond_0

    iget-object v0, v1, LX/0HQe;->A0C:LX/0Zn0;

    :goto_1
    invoke-interface {v2, v0}, LX/0meJ;->GYb(LX/0lzx;)V

    return-void

    :cond_4
    instance-of v0, p0, LX/0HQa;

    if-eqz v0, :cond_5

    move-object v0, p0

    check-cast v0, LX/0HQa;

    invoke-static {v0}, LX/0HQa;->A01(LX/0HQa;)V

    return-void

    :cond_5
    instance-of v0, p0, LX/0HQI;

    if-eqz v0, :cond_6

    move-object v1, p0

    check-cast v1, LX/0HQI;

    iget-boolean v0, v1, LX/0HQI;->A02:Z

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0Zoi;->A06(LX/0HTD;)LX/0mrj;

    move-result-object v0

    iput-object v0, v1, LX/0HQI;->A03:LX/0mrj;

    iget-object v2, v1, LX/0HQI;->A01:LX/0meJ;

    iget-object v0, v1, LX/0HQI;->A00:LX/0lzx;

    goto :goto_1

    :cond_6
    instance-of v0, p0, LX/0HQ8;

    if-eqz v0, :cond_7

    move-object v5, p0

    check-cast v5, LX/0HQ8;

    new-instance v4, LX/0WFn;

    invoke-direct {v4}, LX/0WFn;-><init>()V

    new-instance v3, LX/0HSV;

    invoke-direct {v3}, LX/0HSV;-><init>()V

    new-instance v0, LX/0HS9;

    invoke-direct {v0}, LX/0HS9;-><init>()V

    const/4 v2, 0x0

    new-instance v1, LX/0ZiZ;

    invoke-direct {v1, v4, v3, v0, v2}, LX/0ZiZ;-><init>(LX/0WFn;LX/0XfY;LX/0XfY;Z)V

    iput-object v1, v5, LX/0HQ8;->A02:LX/0ZiZ;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0ZiZ;->A02:Z

    invoke-static {v5}, LX/0Zoi;->A06(LX/0HTD;)LX/0mrj;

    move-result-object v0

    invoke-interface {v0}, LX/0mrj;->CL5()LX/0mio;

    move-result-object v1

    iget-object v0, v5, LX/0HQ8;->A02:LX/0ZiZ;

    invoke-interface {v1, v0, v2}, LX/0mio;->AMw(LX/0mii;I)V

    return-void

    :cond_7
    instance-of v0, p0, LX/0HNX;

    if-eqz v0, :cond_12

    move-object v6, p0

    check-cast v6, LX/0HNX;

    iget-boolean v0, v6, LX/0HNX;->A00:Z

    if-nez v0, :cond_0

    const/4 v4, 0x1

    iput-boolean v4, v6, LX/0HNX;->A00:Z

    iget-object v3, v6, LX/0HNX;->A02:LX/0XPz;

    iget-object v1, v6, LX/0HNX;->A04:LX/0mes;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    iget-object v0, v3, LX/0XPz;->A0R:LX/0Ww0;

    invoke-virtual {v0, v1}, LX/0Ww0;->A04(Ljava/lang/Object;)Z

    sget-object v0, LX/0T8l;->A00:LX/0RSf;

    iget-object v5, v6, LX/0HTD;->A00:LX/0moH;

    invoke-interface {v5, v0}, LX/0moH;->BQJ(LX/0RSf;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v3, v0}, LX/0XPz;->A0A(I)V

    :cond_8
    sget-object v0, LX/0T8l;->A03:LX/0RSf;

    invoke-interface {v5, v0}, LX/0moH;->BQJ(LX/0RSf;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0N1X;

    if-eqz v0, :cond_9

    iput-object v0, v3, LX/0XPz;->A0B:LX/0N1X;

    :cond_9
    sget-object v0, LX/0T8l;->A02:LX/0RSf;

    invoke-interface {v5, v0}, LX/0moH;->BQJ(LX/0RSf;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0mbS;

    if-eqz v2, :cond_a

    invoke-virtual {v3, v2}, LX/0XPz;->A0E(LX/0mbS;)V

    :cond_a
    sget-object v0, LX/0T8l;->A07:LX/0RSf;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v5, v0}, LX/0moH;->BQJ(LX/0RSf;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_b

    move-object v1, v0

    :cond_b
    invoke-static {v1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v3, LX/0XPz;->A0M:Z

    sget-object v0, LX/0T8l;->A04:LX/0RSf;

    invoke-static {}, LX/0026;->A0h()Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v5, v0}, LX/0moH;->BQJ(LX/0RSf;)Ljava/lang/Object;

    move-result-object v0

    move-object v7, v1

    if-eqz v0, :cond_c

    move-object v7, v0

    :cond_c
    invoke-static {v7}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v3, LX/0XPz;->A0H:Z

    sget-object v0, LX/0T6N;->A02:LX/0VIJ;

    invoke-static {v0, v6, v1}, LX/0HTD;->A05(LX/0VIJ;LX/0HTD;Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v3, LX/0XPz;->A0G:Z

    sget-object v0, LX/0T8l;->A01:LX/0RSf;

    invoke-interface {v5, v0}, LX/0moH;->BQJ(LX/0RSf;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0moF;

    if-eqz v1, :cond_11

    iput-object v1, v3, LX/0XPz;->A07:LX/0moF;

    sget-object v0, LX/0moF;->A0Q:LX/0TUo;

    invoke-static {v0, v1}, LX/0633;->A1S(LX/0TUo;LX/0moF;)Z

    move-result v0

    if-nez v0, :cond_d

    sget-object v0, LX/0moF;->A0D:LX/0TUo;

    invoke-static {v0, v1}, LX/0633;->A1S(LX/0TUo;LX/0moF;)Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_d
    sget-object v1, LX/0mrz;->A00:LX/0RU1;

    invoke-interface {v5, v1}, LX/0moH;->Dsy(LX/0RU1;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v5, v1}, LX/0moH;->A01(LX/0moH;LX/0RU1;)LX/0mrz;

    move-result-object v1

    const-string v0, "Lite-Controller-Thread"

    invoke-interface {v1, v0}, LX/0mrz;->Bxa(Ljava/lang/String;)Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v3, LX/0XPz;->A01:Landroid/os/Handler;

    :cond_e
    :goto_2
    iget-object v2, v3, LX/0XPz;->A0T:LX/0mj0;

    sget-object v0, LX/0mrh;->A00:LX/0HTb;

    invoke-interface {v5, v0}, LX/0moH;->Dsx(LX/0HTb;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-interface {v2, v0}, LX/0mj0;->GRB(Z)V

    sget-object v0, LX/0T8l;->A05:LX/0RSf;

    invoke-interface {v5, v0}, LX/0moH;->BQJ(LX/0RSf;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, v3, LX/0XPz;->A0J:Z

    iget-object v0, v3, LX/0XPz;->A0S:LX/0mkM;

    invoke-interface {v0, v1}, LX/0mkM;->GGL(Z)V

    :cond_f
    sget-object v0, LX/0T8l;->A06:LX/0RSf;

    invoke-interface {v5, v0}, LX/0moH;->BQJ(LX/0RSf;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0a1J;

    if-eqz v0, :cond_10

    invoke-interface {v2, v0}, LX/0mj0;->GIf(LX/0a1J;)V

    :cond_10
    invoke-virtual {v3, v4}, LX/0XPz;->A0H(Z)V

    return-void

    :cond_11
    invoke-static {v2}, LX/0HNX;->A00(LX/0mbS;)LX/0aFX;

    move-result-object v0

    iput-object v0, v3, LX/0XPz;->A07:LX/0moF;

    goto :goto_2

    :cond_12
    instance-of v0, p0, LX/0HLH;

    if-eqz v0, :cond_13

    invoke-virtual {p0}, LX/0Zoi;->A0C()V

    return-void

    :cond_13
    instance-of v0, p0, LX/0HQC;

    if-eqz v0, :cond_14

    move-object v0, p0

    check-cast v0, LX/0HQC;

    const/4 v1, 0x1

    iget-object v0, v0, LX/0HQC;->A08:LX/0Wyi;

    if-eqz v0, :cond_0

    iput-boolean v1, v0, LX/0Wyi;->A0D:Z

    return-void

    :cond_14
    instance-of v0, p0, LX/0HL5;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, LX/0HL5;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0HL5;->A0D:Z

    iget-object v0, v1, LX/0HL5;->A0C:LX/0mgw;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0mgw;->resume()V

    return-void
.end method

.method public A08()V
    .locals 3

    instance-of v0, p0, LX/0HTB;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0HTB;

    iget-object v0, v0, LX/0HTB;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mrk;

    invoke-interface {v0}, LX/0mrk;->disconnect()V

    goto :goto_0

    :cond_0
    instance-of v0, p0, LX/0HQR;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/0HQR;

    invoke-static {v0}, LX/0HQR;->A01(LX/0HQR;)V

    :cond_1
    return-void

    :cond_2
    instance-of v0, p0, LX/0HQe;

    if-eqz v0, :cond_4

    move-object v2, p0

    check-cast v2, LX/0HQe;

    sget-object v0, LX/0mrg;->A00:LX/0HTb;

    invoke-virtual {v2, v0}, LX/0HTD;->A0D(LX/0HTb;)LX/0msf;

    move-result-object v0

    check-cast v0, LX/0mrg;

    invoke-interface {v0, v2}, LX/0mrg;->Ftx(LX/0mb9;)V

    iget-object v0, v2, LX/0HQe;->A0J:LX/0meJ;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0meJ;->stop()V

    :cond_3
    iget-object v1, v2, LX/0HQe;->A0B:Landroid/os/Handler;

    new-instance v0, LX/0dbz;

    invoke-direct {v0, v2}, LX/0dbz;-><init>(LX/0HQe;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_4
    instance-of v0, p0, LX/0HQa;

    if-eqz v0, :cond_5

    move-object v0, p0

    check-cast v0, LX/0HQa;

    invoke-static {v0}, LX/0HQa;->A00(LX/0HQa;)V

    return-void

    :cond_5
    instance-of v0, p0, LX/0HQI;

    if-eqz v0, :cond_6

    move-object v1, p0

    check-cast v1, LX/0HQI;

    iget-boolean v0, v1, LX/0HQI;->A02:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-object v0, v1, LX/0HQI;->A03:LX/0mrj;

    iget-object v0, v1, LX/0HQI;->A01:LX/0meJ;

    invoke-interface {v0}, LX/0meJ;->stop()V

    return-void

    :cond_6
    instance-of v0, p0, LX/0HQ8;

    if-eqz v0, :cond_7

    move-object v1, p0

    check-cast v1, LX/0HQ8;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0HQ8;->A02:LX/0ZiZ;

    return-void

    :cond_7
    instance-of v0, p0, LX/0HNX;

    if-eqz v0, :cond_8

    move-object v2, p0

    check-cast v2, LX/0HNX;

    iget-boolean v0, v2, LX/0HNX;->A00:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0HNX;->A00:Z

    iget-object v1, v2, LX/0HNX;->A02:LX/0XPz;

    iget-object v0, v2, LX/0HNX;->A04:LX/0mes;

    invoke-static {v1, v0}, LX/0Ww0;->A01(LX/0XPz;Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/0XPz;->A06()V

    return-void

    :cond_8
    instance-of v0, p0, LX/0HLH;

    if-eqz v0, :cond_9

    invoke-virtual {p0}, LX/0Zoi;->A0A()V

    return-void

    :cond_9
    instance-of v0, p0, LX/0HQC;

    if-eqz v0, :cond_a

    move-object v0, p0

    check-cast v0, LX/0HQC;

    const/4 v1, 0x0

    iget-object v0, v0, LX/0HQC;->A08:LX/0Wyi;

    if-eqz v0, :cond_1

    iput-boolean v1, v0, LX/0Wyi;->A0D:Z

    return-void

    :cond_a
    instance-of v0, p0, LX/0HL5;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0HL5;

    const/4 v2, 0x0

    iput-boolean v2, v0, LX/0HL5;->A0D:Z

    iget-object v1, v0, LX/0HL5;->A0C:LX/0mgw;

    if-eqz v1, :cond_1

    iget-object v0, v0, LX/0HL5;->A07:Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;

    if-eqz v0, :cond_b

    iput-boolean v2, v0, Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;->A0Y:Z

    :cond_b
    invoke-interface {v1}, LX/0mgw;->pause()V

    return-void
.end method

.method public A09()V
    .locals 0

    return-void
.end method

.method public A0A()V
    .locals 4

    instance-of v0, p0, LX/0HTB;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0HTB;

    iget-object v0, v0, LX/0HTB;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mrk;

    invoke-interface {v0}, LX/0mrk;->pause()V

    goto :goto_0

    :cond_0
    instance-of v0, p0, LX/0HQR;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/0HQR;

    invoke-static {v0}, LX/0HQR;->A01(LX/0HQR;)V

    :cond_1
    return-void

    :cond_2
    instance-of v0, p0, LX/0HQa;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, LX/0HQa;

    invoke-static {v0}, LX/0HQa;->A00(LX/0HQa;)V

    return-void

    :cond_3
    instance-of v0, p0, LX/0HQI;

    if-eqz v0, :cond_4

    move-object v1, p0

    check-cast v1, LX/0HQI;

    iget-boolean v0, v1, LX/0HQI;->A02:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-object v0, v1, LX/0HQI;->A03:LX/0mrj;

    iget-object v0, v1, LX/0HQI;->A01:LX/0meJ;

    invoke-interface {v0}, LX/0meJ;->stop()V

    return-void

    :cond_4
    instance-of v0, p0, LX/0HQ5;

    if-eqz v0, :cond_5

    move-object v0, p0

    check-cast v0, LX/0HQ5;

    iget-object v0, v0, LX/0HQ5;->A00:Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;

    if-eqz v0, :cond_1

    :goto_1
    iget-object v0, v0, Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;->A0K:LX/0Zgv;

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/0Zgv;->A04:LX/0XmX;

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0XmX;->A0G:Z

    iget-object v1, v2, LX/0XmX;->A05:Landroid/os/Handler;

    iget-object v0, v2, LX/0XmX;->A0B:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_5
    instance-of v0, p0, LX/0HQ6;

    if-eqz v0, :cond_6

    move-object v0, p0

    check-cast v0, LX/0HQ6;

    iget-object v0, v0, LX/0HQ6;->A00:Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;

    goto :goto_1

    :cond_6
    instance-of v0, p0, LX/0HNX;

    if-eqz v0, :cond_7

    move-object v3, p0

    check-cast v3, LX/0HNX;

    sget-object v1, LX/0msd;->A00:LX/0RU1;

    iget-object v0, v3, LX/0HTD;->A00:LX/0moH;

    invoke-static {v0, v1}, LX/0moH;->A00(LX/0moH;LX/0RU1;)LX/0msd;

    move-result-object v2

    const/16 v1, 0x13

    const-string v0, "camera_pausing"

    invoke-interface {v2, v1, v0}, LX/0msd;->EoW(ILjava/lang/String;)V

    iget-object v0, v3, LX/0HNX;->A02:LX/0XPz;

    invoke-virtual {v0}, LX/0XPz;->A06()V

    return-void

    :cond_7
    instance-of v0, p0, LX/0HLH;

    if-eqz v0, :cond_8

    move-object v0, p0

    check-cast v0, LX/0HLH;

    iget-object v0, v0, LX/0HLH;->A02:LX/0WzB;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0WzB;->A06()V

    return-void

    :cond_8
    instance-of v0, p0, LX/0HQC;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0HQC;

    const/4 v1, 0x0

    iget-object v0, v0, LX/0HQC;->A08:LX/0Wyi;

    if-eqz v0, :cond_1

    iput-boolean v1, v0, LX/0Wyi;->A0D:Z

    return-void
.end method

.method public A0B()V
    .locals 12

    instance-of v0, p0, LX/0HUU;

    if-eqz v0, :cond_1

    move-object v1, p0

    check-cast v1, LX/0HUU;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0HUU;->A00:LX/0mrj;

    iput-object v0, v1, LX/0HUU;->A03:LX/0Mgk;

    :cond_0
    return-void

    :cond_1
    instance-of v0, p0, LX/0HUS;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/0HTH;

    sget-object v1, LX/0mrj;->A01:LX/0HTb;

    iget-object v0, v0, LX/0HTH;->A00:LX/0moH;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, v1}, LX/0moH;->BPX(LX/0HTb;)LX/0msf;

    move-result-object v1

    check-cast v1, LX/0mrj;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0mrj;->GMd(LX/0mce;)V

    return-void

    :cond_2
    instance-of v0, p0, LX/0HUG;

    if-eqz v0, :cond_3

    move-object v1, p0

    check-cast v1, LX/0HUG;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0HUG;->A00:LX/0mrj;

    return-void

    :cond_3
    instance-of v0, p0, LX/0HUE;

    if-eqz v0, :cond_4

    move-object v1, p0

    check-cast v1, LX/0HUE;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0HUE;->A00:LX/0mqn;

    iput-object v0, v1, LX/0HUE;->A01:LX/0mqM;

    return-void

    :cond_4
    instance-of v0, p0, LX/0HUB;

    if-eqz v0, :cond_5

    move-object v2, p0

    check-cast v2, LX/0HUB;

    iget-object v0, v2, LX/0HUB;->A00:LX/0mqm;

    iget-object v1, v2, LX/0HUB;->A01:LX/0mBS;

    check-cast v0, LX/0HQg;

    iget-object v0, v0, LX/0HQg;->A03:LX/0Ww0;

    invoke-virtual {v0, v1}, LX/0Ww0;->A05(Ljava/lang/Object;)Z

    iget-object v0, v2, LX/0HUB;->A02:LX/0Ww0;

    :goto_0
    invoke-virtual {v0}, LX/0Ww0;->A02()V

    return-void

    :cond_5
    instance-of v0, p0, LX/0HU8;

    if-eqz v0, :cond_7

    move-object v2, p0

    check-cast v2, LX/0HU8;

    iget-object v1, v2, LX/0HU8;->A00:LX/0XPz;

    if-eqz v1, :cond_6

    iget-object v0, v2, LX/0HU8;->A02:LX/0mes;

    invoke-static {v1, v0}, LX/0Ww0;->A01(LX/0XPz;Ljava/lang/Object;)V

    invoke-interface {v0}, LX/0mes;->Ejc()V

    const/4 v0, 0x0

    iput-object v0, v2, LX/0HU8;->A00:LX/0XPz;

    :cond_6
    iget-object v0, v2, LX/0HU8;->A01:LX/0Ww0;

    goto :goto_0

    :cond_7
    instance-of v0, p0, LX/0HTB;

    if-eqz v0, :cond_8

    move-object v0, p0

    check-cast v0, LX/0HTB;

    iget-object v0, v0, LX/0HTB;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mrk;

    invoke-interface {v0}, LX/0mrk;->release()V

    goto :goto_1

    :cond_8
    instance-of v0, p0, LX/0HD9;

    if-eqz v0, :cond_a

    move-object v2, p0

    check-cast v2, LX/0HD9;

    const/4 v0, 0x0

    iput-object v0, v2, LX/0HD9;->A04:LX/0XPz;

    iput-object v0, v2, LX/0HD9;->A01:LX/0mqh;

    sget-object v1, LX/0mlo;->A07:LX/0mlo;

    iget-object v0, v2, LX/0HD9;->A00:LX/0mqm;

    if-eqz v0, :cond_9

    invoke-interface {v0, v1}, LX/0mqm;->G8A(LX/0mlo;)Z

    :cond_9
    iget-object v1, v2, LX/0HD9;->A01:LX/0mqh;

    if-eqz v1, :cond_0

    check-cast v1, LX/0HR6;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0HR6;->A06:Z

    return-void

    :cond_a
    instance-of v0, p0, LX/0HE8;

    if-eqz v0, :cond_d

    move-object v2, p0

    check-cast v2, LX/0HE8;

    iget-object v1, v2, LX/0HE8;->A0H:Ljava/lang/StringBuffer;

    const-string v0, "rel,"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const/4 v1, 0x0

    iput-boolean v1, v2, LX/0HE8;->A0L:Z

    iget-object v0, v2, LX/0HE8;->A08:LX/0Wd3;

    if-eqz v0, :cond_c

    iget-object v0, v2, LX/0HE8;->A0I:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v3, v2, LX/0HE8;->A02:LX/0msd;

    const-string v6, "ArVideoCaptureCoordinator"

    invoke-static {v2}, LX/0534;->A0A(Ljava/lang/Object;)J

    move-result-wide v10

    const-string v0, "Component released while recording"

    invoke-static {v0}, LX/0HRD;->A00(Ljava/lang/String;)LX/0HRD;

    move-result-object v4

    const-string v8, "high"

    const-string v9, "release"

    const-string v5, "recording_controller_error"

    const-string v7, ""

    invoke-interface/range {v3 .. v11}, LX/0msd;->EHV(LX/0OM8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    :cond_b
    iget-object v0, v2, LX/0HE8;->A08:LX/0Wd3;

    invoke-virtual {v0}, LX/0Wd3;->A01()V

    iget-object v4, v2, LX/0HE8;->A08:LX/0Wd3;

    new-array v3, v1, [Ljava/lang/Object;

    const/4 v1, 0x5

    iget-object v0, v4, LX/0Wd3;->A07:Landroid/os/Handler;

    invoke-static {v0, v3, v1}, LX/058S;->A16(Landroid/os/Handler;Ljava/lang/Object;I)V

    const-wide/16 v0, 0x0

    iput-wide v0, v4, LX/0Wd3;->A02:J

    :cond_c
    iget-object v0, v2, LX/0HE8;->A0F:LX/0mfq;

    invoke-interface {v0}, LX/0mfq;->release()V

    iget-object v0, v2, LX/0HE8;->A0G:LX/0mfq;

    invoke-interface {v0}, LX/0mfq;->release()V

    const/4 v0, 0x0

    iput-object v0, v2, LX/0HE8;->A08:LX/0Wd3;

    iput-object v0, v2, LX/0HE8;->A0A:LX/0aJS;

    iput-object v0, v2, LX/0HE8;->A05:LX/0mrf;

    iput-object v0, v2, LX/0HE8;->A0B:Ljava/io/File;

    iput-object v0, v2, LX/0HE8;->A09:LX/0md6;

    sget-object v1, LX/0mlo;->A07:LX/0mlo;

    iget-object v0, v2, LX/0HE8;->A03:LX/0mqm;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/0mqm;->G8A(LX/0mlo;)Z

    return-void

    :cond_d
    instance-of v0, p0, LX/0H9O;

    if-eqz v0, :cond_e

    move-object v0, p0

    check-cast v0, LX/0H9O;

    const/4 v4, 0x0

    iput-object v4, v0, LX/0H9O;->A05:LX/0XPz;

    iput-object v4, v0, LX/0H9O;->A03:LX/0mre;

    iput-object v4, v0, LX/0H9O;->A04:LX/0mrh;

    iget-object v0, v0, LX/0H9O;->A02:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0WHZ;

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    new-instance v0, LX/0TvK;

    invoke-direct {v0, v4, v4, v1}, LX/0TvK;-><init>(LX/0cq1;Ljava/lang/Exception;Ljava/lang/Integer;)V

    invoke-static {v0, v2}, LX/0WHZ;->A00(LX/0TvK;LX/0WHZ;)V

    goto :goto_2

    :cond_e
    instance-of v0, p0, LX/0HR6;

    if-eqz v0, :cond_f

    move-object v0, p0

    check-cast v0, LX/0HR6;

    iget-object v1, v0, LX/0HR6;->A00:LX/0mrh;

    iget-object v0, v0, LX/0HR6;->A01:LX/0mAu;

    invoke-interface {v1, v0}, LX/0mrh;->FuC(LX/0mAu;)V

    return-void

    :cond_f
    instance-of v0, p0, LX/0HR5;

    if-eqz v0, :cond_10

    move-object v1, p0

    check-cast v1, LX/0HR5;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0HR5;->A03:LX/0Wd3;

    iput-object v0, v1, LX/0HR5;->A00:LX/0mGd;

    return-void

    :cond_10
    instance-of v0, p0, LX/0HR4;

    if-eqz v0, :cond_11

    move-object v1, p0

    check-cast v1, LX/0HR4;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0HR4;->A02:LX/0Wd3;

    iput-object v0, v1, LX/0HR4;->A01:LX/0Znp;

    return-void

    :cond_11
    instance-of v0, p0, LX/0HQg;

    if-eqz v0, :cond_12

    move-object v0, p0

    check-cast v0, LX/0HQg;

    iget-object v0, v0, LX/0HQg;->A03:LX/0Ww0;

    goto/16 :goto_0

    :cond_12
    instance-of v0, p0, LX/0HQR;

    if-eqz v0, :cond_13

    move-object v1, p0

    check-cast v1, LX/0HQR;

    iget-object v0, v1, LX/0HQR;->A0K:LX/0Ww0;

    invoke-virtual {v0}, LX/0Ww0;->A02()V

    iget-object v0, v1, LX/0HQR;->A0L:LX/0Ww0;

    invoke-virtual {v0}, LX/0Ww0;->A02()V

    const/4 v0, 0x0

    iput-object v0, v1, LX/0HQR;->A0W:LX/0meJ;

    iput-object v0, v1, LX/0HQR;->A0A:LX/0mri;

    return-void

    :cond_13
    instance-of v0, p0, LX/0HQe;

    if-eqz v0, :cond_14

    move-object v2, p0

    check-cast v2, LX/0HQe;

    const/4 v0, 0x0

    iput-object v0, v2, LX/0HQe;->A0J:LX/0meJ;

    iget-object v0, v2, LX/0HQe;->A0E:LX/0Ww0;

    invoke-virtual {v0}, LX/0Ww0;->A02()V

    iget-object v0, v2, LX/0HQe;->A0D:LX/0Ww0;

    invoke-virtual {v0}, LX/0Ww0;->A02()V

    iget-object v1, v2, LX/0HQe;->A0B:Landroid/os/Handler;

    new-instance v0, LX/0dc3;

    invoke-direct {v0, v2}, LX/0dc3;-><init>(LX/0HQe;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_14
    instance-of v0, p0, LX/0HQa;

    if-eqz v0, :cond_15

    move-object v1, p0

    check-cast v1, LX/0HQa;

    iget-object v0, v1, LX/0HQa;->A0R:LX/0Ww0;

    invoke-virtual {v0}, LX/0Ww0;->A02()V

    const/4 v0, 0x0

    iput-object v0, v1, LX/0HQa;->A0Y:LX/0meJ;

    iput-object v0, v1, LX/0HQa;->A0I:LX/0mOi;

    iget-object v0, v1, LX/0HQa;->A0S:LX/0Ww0;

    goto/16 :goto_0

    :cond_15
    instance-of v0, p0, LX/0HQ9;

    if-eqz v0, :cond_16

    move-object v1, p0

    check-cast v1, LX/0HQ9;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0HQ9;->A05:LX/0mrj;

    iput-object v0, v1, LX/0HQ9;->A04:LX/0mqn;

    iput-object v0, v1, LX/0HQ9;->A06:LX/0mrh;

    return-void

    :cond_16
    instance-of v0, p0, LX/0HQ5;

    if-eqz v0, :cond_17

    move-object v1, p0

    check-cast v1, LX/0HQ5;

    iget-object v0, v1, LX/0HQ5;->A01:LX/0HQ6;

    invoke-virtual {v0}, LX/0Zoi;->release()V

    iget-object v0, v1, LX/0HQ5;->A02:LX/0HQ1;

    invoke-virtual {v0}, LX/0Zoi;->release()V

    return-void

    :cond_17
    instance-of v0, p0, LX/0HNX;

    if-eqz v0, :cond_1a

    move-object v3, p0

    check-cast v3, LX/0HNX;

    sget-object v1, LX/0mrg;->A00:LX/0HTb;

    iget-object v0, v3, LX/0HTD;->A00:LX/0moH;

    invoke-interface {v0, v1}, LX/0moH;->Dsx(LX/0HTb;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-virtual {v3, v1}, LX/0HTD;->A0D(LX/0HTb;)LX/0msf;

    move-result-object v1

    check-cast v1, LX/0mrg;

    iget-object v0, v3, LX/0HNX;->A01:LX/0mb9;

    invoke-interface {v1, v0}, LX/0mrg;->Ftx(LX/0mb9;)V

    :cond_18
    iget-object v0, v3, LX/0HNX;->A02:LX/0XPz;

    const/4 v2, 0x0

    iget-object v1, v0, LX/0XPz;->A0W:LX/0WKL;

    iget-boolean v0, v0, LX/0XPz;->A0X:Z

    if-eqz v0, :cond_19

    iput-object v2, v1, LX/0WKL;->A00:LX/0mjo;

    :goto_3
    iget-object v0, v3, LX/0HNX;->A03:LX/0mj0;

    invoke-interface {v0}, LX/0mj0;->release()V

    return-void

    :cond_19
    iput-object v2, v1, LX/0WKL;->A01:LX/0mjo;

    goto :goto_3

    :cond_1a
    instance-of v0, p0, LX/0HN6;

    if-eqz v0, :cond_1b

    move-object v1, p0

    check-cast v1, LX/0HN6;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0HN6;->A03:LX/0mrj;

    return-void

    :cond_1b
    instance-of v0, p0, LX/0HLH;

    if-eqz v0, :cond_1d

    move-object v1, p0

    check-cast v1, LX/0HLH;

    iget-object v0, v1, LX/0HLH;->A02:LX/0WzB;

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, LX/0WzB;->A06()V

    invoke-virtual {v0}, LX/0WzB;->A05()V

    :cond_1c
    const/4 v0, 0x0

    iput-object v0, v1, LX/0HLH;->A03:LX/0mrj;

    iput-object v0, v1, LX/0HLH;->A02:LX/0WzB;

    return-void

    :cond_1d
    instance-of v0, p0, LX/0HQC;

    if-eqz v0, :cond_1e

    move-object v0, p0

    check-cast v0, LX/0HQC;

    invoke-static {v0}, LX/0HQC;->A00(LX/0HQC;)V

    return-void

    :cond_1e
    instance-of v0, p0, LX/0HL5;

    if-eqz v0, :cond_0

    move-object v3, p0

    check-cast v3, LX/0HL5;

    iget-object v0, v3, LX/0HL5;->A04:LX/0VDO;

    const/4 v2, 0x0

    if-nez v0, :cond_1f

    const-string v0, "arEngineHelper"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1f
    const/4 v1, 0x0

    iput-boolean v1, v3, LX/0HL5;->A0D:Z

    iget-object v0, v3, LX/0HL5;->A0C:LX/0mgw;

    if-eqz v0, :cond_20

    invoke-interface {v0}, LX/0mgw;->release()V

    :cond_20
    iput-object v2, v3, LX/0HL5;->A0C:LX/0mgw;

    iput-object v2, v3, LX/0HL5;->A0A:LX/0Zka;

    iput-object v2, v3, LX/0HL5;->A08:LX/0ZhQ;

    iput-object v2, v3, LX/0HL5;->A0B:LX/0Zka;

    iput-object v2, v3, LX/0HL5;->A09:LX/0ZhQ;

    iput v1, v3, LX/0HL5;->A01:I

    iput v1, v3, LX/0HL5;->A00:I

    iput v1, v3, LX/0HL5;->A03:I

    iput v1, v3, LX/0HL5;->A02:I

    iget-object v1, v3, LX/0HTD;->A00:LX/0moH;

    sget-object v0, LX/0mrz;->A00:LX/0RU1;

    invoke-interface {v1, v0}, LX/0moH;->BPY(LX/0RU1;)LX/0mB0;

    move-result-object v1

    check-cast v1, LX/0mrz;

    const-string v0, "ArEngineRenderThread"

    invoke-interface {v1, v0}, LX/0mrz;->Fnp(Ljava/lang/String;)V

    return-void
.end method

.method public A0C()V
    .locals 3

    instance-of v0, p0, LX/0HTB;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0HTB;

    iget-object v0, v0, LX/0HTB;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mrk;

    invoke-interface {v0}, LX/0mrk;->resume()V

    goto :goto_0

    :cond_0
    instance-of v0, p0, LX/0HQR;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/0HQR;

    invoke-static {v0}, LX/0HQR;->A02(LX/0HQR;)V

    :cond_1
    return-void

    :cond_2
    instance-of v0, p0, LX/0HQa;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, LX/0HQa;

    invoke-static {v0}, LX/0HQa;->A01(LX/0HQa;)V

    return-void

    :cond_3
    instance-of v0, p0, LX/0HQI;

    if-eqz v0, :cond_4

    move-object v2, p0

    check-cast v2, LX/0HQI;

    iget-boolean v0, v2, LX/0HQI;->A02:Z

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/0Zoi;->A06(LX/0HTD;)LX/0mrj;

    move-result-object v0

    iput-object v0, v2, LX/0HQI;->A03:LX/0mrj;

    iget-object v1, v2, LX/0HQI;->A01:LX/0meJ;

    iget-object v0, v2, LX/0HQI;->A00:LX/0lzx;

    invoke-interface {v1, v0}, LX/0meJ;->GYb(LX/0lzx;)V

    return-void

    :cond_4
    instance-of v0, p0, LX/0HQ6;

    if-eqz v0, :cond_5

    move-object v2, p0

    check-cast v2, LX/0HQ6;

    sget-object v1, LX/0mlM;->A01:LX/0VIJ;

    invoke-static {}, LX/0026;->A0h()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/0HTD;->A05(LX/0VIJ;LX/0HTD;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/0HQ6;->A00:Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;

    iget-object v0, v0, Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;->A0K:LX/0Zgv;

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/0Zgv;->A04:LX/0XmX;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0XmX;->A0G:Z

    iget-object v1, v2, LX/0XmX;->A05:Landroid/os/Handler;

    iget-object v0, v2, LX/0XmX;->A0A:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iget-boolean v0, v2, LX/0XmX;->A0D:Z

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/0XmX;->A04:Landroid/os/ConditionVariable;

    invoke-virtual {v0}, Landroid/os/ConditionVariable;->block()V

    invoke-virtual {v0}, Landroid/os/ConditionVariable;->close()V

    return-void

    :cond_5
    instance-of v0, p0, LX/0HNX;

    if-eqz v0, :cond_6

    move-object v0, p0

    check-cast v0, LX/0HNX;

    iget-object v2, v0, LX/0HNX;->A02:LX/0XPz;

    iget-object v1, v0, LX/0HNX;->A04:LX/0mes;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    iget-object v0, v2, LX/0XPz;->A0R:LX/0Ww0;

    invoke-virtual {v0, v1}, LX/0Ww0;->A04(Ljava/lang/Object;)Z

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, LX/0XPz;->A0H(Z)V

    return-void

    :cond_6
    instance-of v0, p0, LX/0HLH;

    if-eqz v0, :cond_7

    move-object v0, p0

    check-cast v0, LX/0HLH;

    iget-object v2, v0, LX/0HLH;->A00:LX/0YOM;

    if-eqz v2, :cond_1

    const-wide/16 v0, 0x0

    iput-wide v0, v2, LX/0YOM;->A00:J

    return-void

    :cond_7
    instance-of v0, p0, LX/0HQC;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0HQC;

    const/4 v1, 0x1

    iget-object v0, v0, LX/0HQC;->A08:LX/0Wyi;

    if-eqz v0, :cond_1

    iput-boolean v1, v0, LX/0Wyi;->A0D:Z

    return-void
.end method

.method public final Am0()V
    .locals 2

    iget-boolean v1, p0, LX/0Zoi;->A00:Z

    const-string v0, "Observer cannot disable, not initialized."

    invoke-static {v1, v0}, LX/00Pv;->A07(ZLjava/lang/String;)V

    iget-boolean v0, p0, LX/0Zoi;->A03:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0Zoi;->A03:Z

    instance-of v0, p0, LX/0HNX;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0Zoi;->A08()V

    :cond_0
    return-void
.end method

.method public final ApD()V
    .locals 2

    iget-boolean v1, p0, LX/0Zoi;->A00:Z

    const-string v0, "Observer cannot enable, not initialized."

    invoke-static {v1, v0}, LX/00Pv;->A07(ZLjava/lang/String;)V

    iget-boolean v0, p0, LX/0Zoi;->A03:Z

    if-nez v0, :cond_1

    const/4 v1, 0x1

    iput-boolean v1, p0, LX/0Zoi;->A03:Z

    instance-of v0, p0, LX/0HNX;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0Zoi;->A07()V

    :cond_0
    iget-boolean v0, p0, LX/0Zoi;->A02:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0Zoi;->A01:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/0Zoi;->A07()V

    iput-boolean v1, p0, LX/0Zoi;->A01:Z

    :cond_1
    return-void
.end method

.method public final DoH()V
    .locals 5

    iget-boolean v1, p0, LX/0Zoi;->A00:Z

    const-string v0, "Observer not initialized."

    invoke-static {v1, v0}, LX/00Pv;->A07(ZLjava/lang/String;)V

    move-object v2, p0

    instance-of v0, p0, LX/0HE8;

    if-eqz v0, :cond_1

    check-cast v2, LX/0HE8;

    iget-object v0, v2, LX/0HE8;->A05:LX/0mrf;

    invoke-interface {v0}, LX/0mrf;->CqM()LX/0Wd3;

    move-result-object v0

    iput-object v0, v2, LX/0HE8;->A08:LX/0Wd3;

    sget-object v1, LX/0mrh;->A00:LX/0HTb;

    iget-object v0, v2, LX/0HTC;->A00:LX/0moH;

    invoke-interface {v0, v1}, LX/0moH;->BPX(LX/0HTb;)LX/0msf;

    move-result-object v1

    check-cast v1, LX/0mrh;

    iget-object v0, v2, LX/0HE8;->A0A:LX/0aJS;

    invoke-interface {v1, v0}, LX/0mrh;->GSK(LX/0mOi;)V

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0HE8;->A0L:Z

    sget-object v1, LX/0mlo;->A01:LX/0mlo;

    iget-object v0, v2, LX/0HE8;->A03:LX/0mqm;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/0mqm;->G8A(LX/0mlo;)Z

    :cond_0
    return-void

    :cond_1
    instance-of v0, p0, LX/0HTB;

    if-eqz v0, :cond_2

    check-cast v2, LX/0HTB;

    iget-object v0, v2, LX/0HTB;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mrk;

    invoke-interface {v0}, LX/0mrk;->DoH()V

    goto :goto_0

    :cond_2
    instance-of v0, p0, LX/0HL5;

    if-eqz v0, :cond_0

    check-cast v2, LX/0HL5;

    invoke-static {v2}, LX/0HL5;->A00(LX/0HL5;)V

    iget-object v3, v2, LX/0HL5;->A04:LX/0VDO;

    if-nez v3, :cond_3

    const-string v0, "arEngineHelper"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v4, v2, LX/0HTD;->A00:LX/0moH;

    invoke-static {v4}, LX/0996;->A0S(Ljava/lang/Object;)V

    new-instance v0, LX/0YBO;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0VDO;->A01:LX/0YBO;

    sget-object v1, LX/0mrg;->A00:LX/0HTb;

    invoke-interface {v4, v1}, LX/0moH;->Dsx(LX/0HTb;)Z

    move-result v0

    const-string v2, "Required value was null."

    if-eqz v0, :cond_4

    invoke-interface {v4, v1}, LX/0moH;->BPX(LX/0HTb;)LX/0msf;

    move-result-object v1

    check-cast v1, LX/0mrg;

    iput-object v1, v3, LX/0VDO;->A07:LX/0mrg;

    if-eqz v1, :cond_7

    iget-object v0, v3, LX/0VDO;->A06:LX/0mb9;

    invoke-interface {v1, v0}, LX/0mrg;->AOE(LX/0mb9;)V

    :cond_4
    sget-object v1, LX/0mqj;->A04:LX/0HTb;

    invoke-interface {v4, v1}, LX/0moH;->Dsx(LX/0HTb;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v4, v1}, LX/0moH;->BPX(LX/0HTb;)LX/0msf;

    move-result-object v1

    check-cast v1, LX/0mqj;

    iput-object v1, v3, LX/0VDO;->A02:LX/0mqj;

    if-eqz v1, :cond_6

    iget-object v0, v3, LX/0VDO;->A01:LX/0YBO;

    check-cast v1, LX/0D1Z;

    iput-object v0, v1, LX/0D1Z;->A02:Landroid/view/View$OnTouchListener;

    invoke-virtual {v3}, LX/0VDO;->A00()V

    :cond_5
    sget-object v1, LX/0mql;->A00:LX/0HTb;

    invoke-interface {v4, v1}, LX/0moH;->Dsx(LX/0HTb;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4, v1}, LX/0moH;->BPX(LX/0HTb;)LX/0msf;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v0, LX/0mql;

    invoke-interface {v0}, LX/0mql;->Ct4()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0VDO;->A02(Ljava/util/List;)V

    return-void

    :cond_6
    invoke-static {v2}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {v2}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final Fju()V
    .locals 3

    iget-boolean v1, p0, LX/0Zoi;->A00:Z

    const-string v0, "Observer not initialized."

    invoke-static {v1, v0}, LX/00Pv;->A07(ZLjava/lang/String;)V

    move-object v2, p0

    instance-of v0, p0, LX/0HU8;

    if-eqz v0, :cond_1

    check-cast v2, LX/0HU8;

    sget-object v1, LX/0msj;->A00:LX/0RSf;

    iget-object v0, v2, LX/0HTE;->A00:LX/0moH;

    invoke-interface {v0, v1}, LX/0moH;->BQJ(LX/0RSf;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/0HU8;->A01:LX/0Ww0;

    invoke-virtual {v0, v1}, LX/0Ww0;->A04(Ljava/lang/Object;)Z

    :cond_0
    return-void

    :cond_1
    instance-of v0, p0, LX/0HTB;

    if-eqz v0, :cond_0

    check-cast v2, LX/0HTB;

    iget-object v0, v2, LX/0HTB;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mrk;

    invoke-interface {v0}, LX/0mrk;->Fju()V

    goto :goto_0
.end method

.method public final Fp1()V
    .locals 5

    iget-boolean v1, p0, LX/0Zoi;->A00:Z

    const-string v0, "Observer cannot reconfigure, not initialized."

    invoke-static {v1, v0}, LX/00Pv;->A07(ZLjava/lang/String;)V

    iget-boolean v0, p0, LX/0Zoi;->A02:Z

    if-eqz v0, :cond_4

    move-object v4, p0

    instance-of v0, p0, LX/0HTB;

    if-eqz v0, :cond_0

    check-cast v4, LX/0HTB;

    iget-object v0, v4, LX/0HTB;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mrk;

    invoke-interface {v0}, LX/0mrk;->Fp1()V

    goto :goto_0

    :cond_0
    instance-of v0, p0, LX/0HNX;

    if-eqz v0, :cond_4

    check-cast v4, LX/0HNX;

    iget-boolean v0, v4, LX/0HNX;->A00:Z

    if-eqz v0, :cond_4

    sget-object v0, LX/0T8l;->A00:LX/0RSf;

    iget-object v3, v4, LX/0HTD;->A00:LX/0moH;

    invoke-interface {v3, v0}, LX/0moH;->BQJ(LX/0RSf;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_1

    iget-object v1, v4, LX/0HNX;->A02:LX/0XPz;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, LX/0XPz;->A0A(I)V

    :cond_1
    sget-object v0, LX/0T8l;->A02:LX/0RSf;

    invoke-interface {v3, v0}, LX/0moH;->BQJ(LX/0RSf;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0mbS;

    if-eqz v2, :cond_2

    iget-object v0, v4, LX/0HNX;->A02:LX/0XPz;

    invoke-virtual {v0, v2}, LX/0XPz;->A0E(LX/0mbS;)V

    :cond_2
    sget-object v0, LX/0T8l;->A01:LX/0RSf;

    invoke-interface {v3, v0}, LX/0moH;->BQJ(LX/0RSf;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0moF;

    iget-object v1, v4, LX/0HNX;->A02:LX/0XPz;

    if-nez v0, :cond_3

    invoke-static {v2}, LX/0HNX;->A00(LX/0mbS;)LX/0aFX;

    move-result-object v0

    :cond_3
    iput-object v0, v1, LX/0XPz;->A07:LX/0moF;

    :cond_4
    return-void
.end method

.method public final connect()V
    .locals 2

    iget-boolean v1, p0, LX/0Zoi;->A00:Z

    const-string v0, "Observer not initialized."

    invoke-static {v1, v0}, LX/00Pv;->A07(ZLjava/lang/String;)V

    iget-boolean v0, p0, LX/0Zoi;->A02:Z

    if-nez v0, :cond_0

    const/4 v1, 0x1

    iput-boolean v1, p0, LX/0Zoi;->A02:Z

    iget-boolean v0, p0, LX/0Zoi;->A03:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0Zoi;->A07()V

    iput-boolean v1, p0, LX/0Zoi;->A01:Z

    :cond_0
    return-void
.end method

.method public final disconnect()V
    .locals 2

    iget-boolean v1, p0, LX/0Zoi;->A00:Z

    const-string v0, "Observer not initialized."

    invoke-static {v1, v0}, LX/00Pv;->A07(ZLjava/lang/String;)V

    iget-boolean v0, p0, LX/0Zoi;->A02:Z

    if-eqz v0, :cond_1

    iget-boolean v1, p0, LX/0Zoi;->A01:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {p0}, LX/0Zoi;->A08()V

    iput-boolean v0, p0, LX/0Zoi;->A01:Z

    :cond_0
    iput-boolean v0, p0, LX/0Zoi;->A02:Z

    :cond_1
    return-void
.end method

.method public final init()V
    .locals 1

    iget-boolean v0, p0, LX/0Zoi;->A00:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Zoi;->A00:Z

    iput-boolean v0, p0, LX/0Zoi;->A03:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0Zoi;->A01:Z

    invoke-virtual {p0}, LX/0Zoi;->A09()V

    :cond_0
    return-void
.end method

.method public final isConnected()Z
    .locals 2

    instance-of v0, p0, LX/0HU8;

    if-eqz v0, :cond_2

    move-object v1, p0

    check-cast v1, LX/0HU8;

    iget-object v0, v1, LX/0HU8;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0HU8;->A00:LX/0XPz;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0XPz;->A0S:LX/0mkM;

    invoke-interface {v0}, LX/0mkM;->isConnected()Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    return v0

    :cond_2
    iget-boolean v0, p0, LX/0Zoi;->A02:Z

    return v0
.end method

.method public pause()V
    .locals 2

    iget-boolean v1, p0, LX/0Zoi;->A00:Z

    const-string v0, "Observer cannot pause, not initialized."

    invoke-static {v1, v0}, LX/00Pv;->A07(ZLjava/lang/String;)V

    iget-boolean v0, p0, LX/0Zoi;->A02:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0Zoi;->A0A()V

    :cond_0
    return-void
.end method

.method public final release()V
    .locals 1

    iget-boolean v0, p0, LX/0Zoi;->A00:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0Zoi;->A0B()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0Zoi;->A03:Z

    iput-boolean v0, p0, LX/0Zoi;->A00:Z

    iput-boolean v0, p0, LX/0Zoi;->A01:Z

    :cond_0
    return-void
.end method

.method public resume()V
    .locals 2

    iget-boolean v1, p0, LX/0Zoi;->A00:Z

    const-string v0, "Observer cannot resume, not initialized."

    invoke-static {v1, v0}, LX/00Pv;->A07(ZLjava/lang/String;)V

    iget-boolean v0, p0, LX/0Zoi;->A02:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0Zoi;->A0C()V

    :cond_0
    return-void
.end method
