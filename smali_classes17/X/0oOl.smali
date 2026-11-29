.class public final LX/0oOl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/16Yk;


# instance fields
.field public final synthetic A00:LX/0E9r;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    return-void
.end method

.method public constructor <init>(LX/0E9r;)V
    .locals 0

    iput-object p1, p0, LX/0oOl;->A00:LX/0E9r;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Elm(I)V
    .locals 0

    return-void
.end method

.method public final synthetic Elx(LX/0qMd;)V
    .locals 0

    return-void
.end method

.method public final synthetic Env(Ljava/lang/String;J)V
    .locals 0

    return-void
.end method

.method public final synthetic Et8(Ljava/lang/String;Z)V
    .locals 0

    return-void
.end method

.method public final synthetic Et9(Ljava/lang/String;Z)V
    .locals 0

    return-void
.end method

.method public final EwR(Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public final ExS(JLjava/lang/String;Z)V
    .locals 0

    return-void
.end method

.method public final Ezp(LX/0qMd;Ljava/lang/String;Ljava/util/List;JZ)V
    .locals 0

    return-void
.end method

.method public final synthetic F0h(LX/0bL5;)V
    .locals 0

    return-void
.end method

.method public final F3L(LX/0lvs;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 0

    return-void
.end method

.method public final synthetic F7l(Ljava/lang/String;J)V
    .locals 0

    return-void
.end method

.method public final synthetic FB1(LX/0gJ1;)V
    .locals 0

    return-void
.end method

.method public final synthetic FC6(Z)V
    .locals 0

    return-void
.end method

.method public final FDU(Ljava/lang/String;JJJJ)V
    .locals 0

    return-void
.end method

.method public final FEf(Z)V
    .locals 0

    return-void
.end method

.method public final FEg([BLjava/lang/String;JJ)V
    .locals 0

    return-void
.end method

.method public final synthetic FEl(LX/0c6n;)V
    .locals 0

    return-void
.end method

.method public final synthetic FIu(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final FL9([BJ)V
    .locals 0

    return-void
.end method

.method public final synthetic FLR([B)V
    .locals 0

    return-void
.end method

.method public final synthetic FOR(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final FPD()V
    .locals 4

    iget-object v1, p0, LX/0oOl;->A00:LX/0E9r;

    sget-object v0, LX/0E9r;->A0A:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget v3, v1, LX/0E9r;->A07:I

    iget-object v0, v1, LX/0E9r;->A04:LX/0xmp;

    if-eqz v0, :cond_0

    check-cast v0, LX/0oTx;

    iget-object v2, v0, LX/0oTx;->A00:LX/0mJo;

    iget v0, v2, LX/0mJo;->A00:I

    rem-int/lit8 v1, v0, 0x2

    iget v0, v2, LX/0mJo;->A01:I

    if-eq v3, v0, :cond_0

    iput v3, v2, LX/0mJo;->A01:I

    if-ne v3, v1, :cond_0

    iget-object v0, v2, LX/0mJo;->A0A:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/14xN;

    invoke-interface {v0}, LX/14xN;->FPD()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final FPH(LX/0hPK;LX/0lvs;LX/0jWM;LX/0mCi;Ljava/lang/String;)V
    .locals 4

    iget-object v2, p0, LX/0oOl;->A00:LX/0E9r;

    sget-object v0, LX/0E9r;->A0A:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget v1, v2, LX/0E9r;->A07:I

    if-nez p2, :cond_0

    new-instance p2, LX/0lvs;

    invoke-direct {p2}, LX/0lvs;-><init>()V

    :cond_0
    iput-object p2, v2, LX/0E9r;->A02:LX/0lvs;

    iget-object v0, v2, LX/0E9r;->A04:LX/0xmp;

    if-eqz v0, :cond_2

    if-nez p5, :cond_1

    const-string p5, ""

    :cond_1
    check-cast v0, LX/0oTx;

    iget-object v3, v0, LX/0oTx;->A00:LX/0mJo;

    iget v0, v3, LX/0mJo;->A00:I

    rem-int/lit8 v0, v0, 0x2

    const/4 v2, 0x0

    if-ne v1, v0, :cond_3

    iget-object v1, v3, LX/0mJo;->A03:Ljava/lang/String;

    if-eqz v1, :cond_2

    iget-object v0, v3, LX/0mJo;->A04:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3, p5, v2}, LX/0mJo;->A03(LX/0mJo;Ljava/lang/String;Z)V

    :cond_2
    return-void

    :cond_3
    iget-object v1, v3, LX/0mJo;->A0B:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qOz;

    if-eqz v0, :cond_2

    invoke-static {v0, v3, v2}, LX/0mJo;->A01(LX/0qOz;LX/0mJo;Z)V

    return-void
.end method

.method public final synthetic FPQ(LX/04mf;)V
    .locals 0

    return-void
.end method

.method public final FPV(LX/0mCi;FJ)V
    .locals 0

    return-void
.end method

.method public final FR5(LX/0mCi;Ljava/lang/String;)V
    .locals 6

    iget-object v2, p0, LX/0oOl;->A00:LX/0E9r;

    sget-object v0, LX/0E9r;->A0A:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget v5, v2, LX/0E9r;->A07:I

    iget-object v1, v2, LX/0E9r;->A04:LX/0xmp;

    if-eqz v1, :cond_3

    iget-object v0, v2, LX/0E9r;->A03:LX/0qOz;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0qOz;->A0O:LX/0mLN;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0mLN;->A0Q:Ljava/lang/String;

    :goto_0
    iget-boolean v4, v2, LX/0E9r;->A06:Z

    iget-object v3, v2, LX/0E9r;->A05:Ljava/lang/String;

    check-cast v1, LX/0oTx;

    invoke-static {v3}, LX/0423;->A0t(Ljava/lang/Object;)V

    iget-object v2, v1, LX/0oTx;->A00:LX/0mJo;

    iput-object v0, v2, LX/0mJo;->A04:Ljava/lang/String;

    iget v1, v2, LX/0mJo;->A00:I

    rem-int/lit8 v0, v1, 0x2

    if-ne v5, v0, :cond_1

    iget-object v0, v2, LX/0mJo;->A0A:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/14xN;

    invoke-interface {v0}, LX/14xN;->FPi()V

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    add-int/lit8 v0, v1, 0x1

    rem-int/lit8 v0, v0, 0x2

    if-ne v5, v0, :cond_2

    iget-object v0, v2, LX/0mJo;->A0A:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/14xN;

    invoke-interface {v0}, LX/14xN;->FLl()V

    goto :goto_2

    :cond_2
    if-eqz v4, :cond_3

    iget-object v1, v2, LX/0mJo;->A03:Ljava/lang/String;

    if-eqz v1, :cond_3

    iget-object v0, v2, LX/0mJo;->A04:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x1

    invoke-static {v2, v3, v0}, LX/0mJo;->A03(LX/0mJo;Ljava/lang/String;Z)V

    :cond_3
    return-void
.end method

.method public final FR9()V
    .locals 0

    return-void
.end method

.method public final synthetic Faf(JJ)V
    .locals 0

    return-void
.end method

.method public final Fan(JLjava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final Fep(LX/0jWM;LX/0mCi;Ljava/lang/String;JZZ)V
    .locals 0

    return-void
.end method

.method public final Ffs(LX/0mCi;JJZZZ)V
    .locals 0

    return-void
.end method

.method public final Fg5(LX/0hPK;)V
    .locals 3

    iget-object v2, p0, LX/0oOl;->A00:LX/0E9r;

    sget-object v0, LX/0E9r;->A0A:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v1, v2, LX/0E9r;->A04:LX/0xmp;

    if-eqz v1, :cond_1

    iget-object v0, v2, LX/0E9r;->A08:LX/0mUB;

    invoke-virtual {v0}, LX/0mUB;->A0G()J

    iget-object v0, v2, LX/0E9r;->A02:LX/0lvs;

    if-nez v0, :cond_0

    new-instance v0, LX/0lvs;

    invoke-direct {v0}, LX/0lvs;-><init>()V

    :cond_0
    iget-object v2, v2, LX/0E9r;->A05:Ljava/lang/String;

    check-cast v1, LX/0oTx;

    invoke-static {v0}, LX/0423;->A0x(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0423;->A0y(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0oTx;->A00:LX/0mJo;

    iget-object v0, v0, LX/0mJo;->A0A:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/14xN;

    invoke-interface {v0, v2}, LX/14xN;->Fse(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final Fgg(Z)V
    .locals 0

    return-void
.end method

.method public final Fkx(Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public final FmF(LX/0lvs;LX/0qMd;LX/0qMd;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;J)V
    .locals 0

    return-void
.end method

.method public final Fqg(LX/0jWM;LX/0mCi;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)V
    .locals 0

    return-void
.end method

.method public final Fqr(LX/0hPK;LX/0jWM;LX/0mCi;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v7, p7

    iget-object v3, v0, LX/0oOl;->A00:LX/0E9r;

    sget-object v0, LX/0E9r;->A0A:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v2, v3, LX/0E9r;->A04:LX/0xmp;

    if-eqz v2, :cond_8

    iget-object v0, v3, LX/0E9r;->A03:LX/0qOz;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/0qOz;->A0O:LX/0mLN;

    if-eqz v0, :cond_6

    iget-object v6, v0, LX/0mLN;->A0Q:Ljava/lang/String;

    :goto_0
    const-string v1, ""

    if-nez v6, :cond_0

    move-object v6, v1

    :cond_0
    iget-wide v9, v3, LX/0E9r;->A00:J

    move-object/from16 v0, p1

    if-eqz p1, :cond_5

    iget-wide v11, v0, LX/0hPK;->A01:J

    iget v8, v0, LX/0hPK;->A00:I

    :goto_1
    iget-object v0, v3, LX/0E9r;->A08:LX/0mUB;

    invoke-virtual {v0}, LX/0mUB;->A0G()J

    move-result-wide v13

    invoke-virtual {v0}, LX/0mUB;->A0H()J

    move-result-wide v15

    iget-object v5, v3, LX/0E9r;->A02:LX/0lvs;

    if-nez v5, :cond_1

    new-instance v5, LX/0lvs;

    invoke-direct {v5}, LX/0lvs;-><init>()V

    :cond_1
    if-nez p7, :cond_2

    move-object v7, v1

    :cond_2
    check-cast v2, LX/0oTx;

    invoke-static {v5}, LX/0423;->A0x(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0oTx;->A00:LX/0mJo;

    iget-object v1, v0, LX/0mJo;->A0A:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/14xN;

    iget-object v2, v0, LX/0mJo;->A03:Ljava/lang/String;

    if-eqz v2, :cond_3

    iget-object v1, v0, LX/0mJo;->A04:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/16 v17, 0x1

    if-nez v1, :cond_4

    :cond_3
    const/16 v17, 0x0

    :cond_4
    invoke-interface/range {v4 .. v17}, LX/14xN;->Fqt(LX/0lvs;Ljava/lang/String;Ljava/lang/String;IJJJJZ)V

    goto :goto_2

    :cond_5
    const-wide/16 v11, 0x0

    const/4 v8, 0x0

    goto :goto_1

    :cond_6
    const/4 v6, 0x0

    goto :goto_0

    :cond_7
    iget-boolean v1, v0, LX/0mJo;->A05:Z

    if-nez v1, :cond_8

    iget-object v2, v0, LX/0mJo;->A03:Ljava/lang/String;

    if-eqz v2, :cond_9

    iget-object v1, v0, LX/0mJo;->A04:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    const/4 v1, 0x0

    invoke-static {v0, v7, v1}, LX/0mJo;->A03(LX/0mJo;Ljava/lang/String;Z)V

    :cond_8
    return-void

    :cond_9
    iget-boolean v1, v0, LX/0mJo;->A08:Z

    if-eqz v1, :cond_8

    iget v1, v0, LX/0mJo;->A00:I

    rem-int/lit8 v1, v1, 0x2

    iget-object v0, v0, LX/0mJo;->A0D:[LX/0E9r;

    aget-object v0, v0, v1

    invoke-virtual {v0}, LX/0E9r;->A00()V

    return-void
.end method

.method public final synthetic FrI(LX/0lvs;)V
    .locals 0

    return-void
.end method

.method public final synthetic FrR(LX/0hPK;LX/0jWM;LX/0mCi;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJZZ)V
    .locals 0

    return-void
.end method

.method public final FsF(LX/0mCi;)V
    .locals 0

    return-void
.end method

.method public final FsH()V
    .locals 0

    return-void
.end method

.method public final FsJ(IIF)V
    .locals 4

    iget-object v1, p0, LX/0oOl;->A00:LX/0E9r;

    sget-object v0, LX/0E9r;->A0A:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget v3, v1, LX/0E9r;->A07:I

    iget-object v0, v1, LX/0E9r;->A04:LX/0xmp;

    if-eqz v0, :cond_0

    check-cast v0, LX/0oTx;

    new-instance v2, LX/0TIE;

    invoke-direct {v2, p1, p2, p3}, LX/0TIE;-><init>(IIF)V

    iget-object v1, v0, LX/0oTx;->A00:LX/0mJo;

    iget-object v0, v1, LX/0mJo;->A0C:[LX/0TIE;

    aput-object v2, v0, v3

    invoke-static {v1, v3}, LX/0mJo;->A02(LX/0mJo;I)V

    iget-object v0, v1, LX/0mJo;->A0A:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/14xN;

    invoke-interface {v0}, LX/14xN;->FsO()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final FsZ(LX/0jWM;LX/0mCi;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZZ)V
    .locals 3

    iget-object v1, p0, LX/0oOl;->A00:LX/0E9r;

    sget-object v0, LX/0E9r;->A0A:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0E9r;->A02:LX/0lvs;

    iput-wide p10, v1, LX/0E9r;->A00:J

    iget-object v0, v1, LX/0E9r;->A04:LX/0xmp;

    if-eqz v0, :cond_0

    check-cast v0, LX/0oTx;

    iget-object v2, v0, LX/0oTx;->A00:LX/0mJo;

    iget-boolean v0, v2, LX/0mJo;->A06:Z

    if-nez v0, :cond_0

    iget-object v1, v2, LX/0mJo;->A0B:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0qOz;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, LX/0mJo;->A01(LX/0qOz;LX/0mJo;Z)V

    :cond_0
    return-void
.end method

.method public final synthetic Fsc(LX/0mCi;)V
    .locals 0

    return-void
.end method

.method public final Ftl(ZZ)V
    .locals 0

    return-void
.end method

.method public final Ftx(F)V
    .locals 0

    return-void
.end method

.method public final FuC(LX/0lvs;)V
    .locals 0

    return-void
.end method

.method public final synthetic onImfEventEmsgReceived([BLjava/lang/String;J)V
    .locals 0

    return-void
.end method
