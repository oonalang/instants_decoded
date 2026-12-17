.class public final LX/0Jyn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/02NT;


# direct methods
.method public constructor <init>(LX/02NT;)V
    .locals 0

    iput-object p1, p0, LX/0Jyn;->A00:LX/02NT;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    iget-object v8, p0, LX/0Jyn;->A00:LX/02NT;

    iget-object v6, v8, LX/02NT;->A07:LX/12zM;

    invoke-interface {v6}, LX/12zM;->E8R()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    iget-object v0, v8, LX/02NT;->A08:Ljava/lang/Long;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    :goto_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    sub-long/2addr v4, v6

    const-wide/16 v2, 0x2710

    cmp-long v0, v4, v2

    if-ltz v0, :cond_d

    iput-object v1, v8, LX/02NT;->A08:Ljava/lang/Long;

    const-string v0, "Audio effect apply timed out waiting for an idle player"

    invoke-static {v8, v0}, LX/02NT;->A06(LX/02NT;Ljava/lang/String;)V

    iget-object v0, v8, LX/02NT;->A07:LX/12zM;

    invoke-interface {v0}, LX/12zM;->BYx()Lcom/instagram/music/common/model/MusicDataSource;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/instagram/music/common/model/MusicDataSource;->A02:LX/0O7L;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0XDH;->A01(LX/0O7L;)LX/0O6C;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/0O6C;->A0c:LX/0O6C;

    :cond_1
    iget-object v1, v8, LX/02NT;->A0Q:LX/07qf;

    iget-object v0, v0, LX/0O6C;->A05:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    invoke-static {v8}, LX/02NT;->A00(LX/02NT;)LX/0Mfy;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, v8, LX/02NT;->A0R:LX/07qf;

    invoke-virtual {v8, v0}, LX/02NT;->A0j(LX/0Mfy;)LX/0Mfy;

    move-result-object v0

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    :cond_2
    invoke-static {v8}, LX/02NT;->A04(LX/02NT;)V

    invoke-static {v8}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/16 v0, 0x3e

    invoke-static {v8, v1, v0}, LX/0Lgd;->A04(Ljava/lang/Object;LX/07mo;I)V

    :cond_3
    return-void

    :cond_4
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v6

    goto :goto_0

    :cond_5
    iput-object v1, v8, LX/02NT;->A08:Ljava/lang/Long;

    iget-object v0, v8, LX/02NT;->A0Q:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_3

    iget-object v0, v8, LX/02NT;->A0A:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0O6C;

    iget-object v0, v0, LX/0O6C;->A05:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :goto_1
    check-cast v2, LX/0O6C;

    if-eqz v2, :cond_3

    iget-object v3, v8, LX/02NT;->A0d:LX/07qh;

    invoke-interface {v3}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Mfy;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0BrM;->A00(LX/0Mfy;)LX/0Mfy;

    move-result-object v4

    invoke-static {v2}, LX/0WhE;->A00(LX/0O6C;)Z

    move-result v0

    if-eqz v0, :cond_b

    move-object v2, v1

    :goto_2
    invoke-interface {v6}, LX/12zM;->BYx()Lcom/instagram/music/common/model/MusicDataSource;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v1, v0, Lcom/instagram/music/common/model/MusicDataSource;->A02:LX/0O7L;

    :cond_7
    if-eq v1, v2, :cond_3

    invoke-interface {v4}, LX/0Mfy;->CSB()Lcom/instagram/music/common/model/MusicDataSource;

    move-result-object v1

    invoke-interface {v4}, LX/0Mfy;->CSB()Lcom/instagram/music/common/model/MusicDataSource;

    move-result-object v0

    iget v0, v0, Lcom/instagram/music/common/model/MusicDataSource;->A00:I

    if-gtz v0, :cond_8

    invoke-interface {v4}, LX/0Mfy;->DRb()I

    move-result v0

    :cond_8
    invoke-static {v2, v1, v0}, LX/0BrM;->A01(LX/0O7L;Lcom/instagram/music/common/model/MusicDataSource;I)Lcom/instagram/music/common/model/MusicDataSource;

    move-result-object v7

    iget-object v0, v8, LX/02NT;->A0b:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/08HZ;->A03:LX/08HZ;

    const/4 v10, 0x0

    if-eq v1, v0, :cond_9

    iget-boolean v1, v8, LX/02NT;->A0g:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_a

    :cond_9
    const/4 v0, 0x1

    :cond_a
    iput-boolean v0, v8, LX/02NT;->A0g:Z

    invoke-interface {v3}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Mfy;

    iput-object v0, v8, LX/02NT;->A06:LX/0Mfy;

    iget-object v1, v8, LX/02NT;->A0N:LX/07qf;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/012O;->A1T(LX/07qf;F)V

    iget-object v0, v8, LX/02NT;->A07:LX/12zM;

    invoke-interface {v0, v10}, LX/12zM;->FxV(Z)V

    const/4 v9, 0x0

    const/4 v13, 0x1

    const/4 v11, -0x1

    move v12, v11

    invoke-interface/range {v6 .. v13}, LX/12zM;->G8R(Lcom/instagram/music/common/model/MusicDataSource;LX/12yN;Ljava/lang/String;IIIZ)V

    invoke-static {v8}, LX/02NT;->A04(LX/02NT;)V

    return-void

    :cond_b
    iget-object v0, v2, LX/0O6C;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/0aQ8;->A00(Ljava/lang/String;)LX/0O7L;

    move-result-object v2

    goto :goto_2

    :cond_c
    move-object v2, v1

    goto :goto_1

    :cond_d
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v8, LX/02NT;->A08:Ljava/lang/Long;

    iget-object v3, v8, LX/02NT;->A01:Landroid/os/Handler;

    iget-object v2, v8, LX/02NT;->A09:Ljava/lang/Runnable;

    const-wide/16 v0, 0x3c

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
