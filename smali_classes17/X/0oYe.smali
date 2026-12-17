.class public final LX/0oYe;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/12zQ;


# instance fields
.field public final synthetic A00:LX/0S8f;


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

.method public constructor <init>(LX/0S8f;)V
    .locals 0

    iput-object p1, p0, LX/0oYe;->A00:LX/0S8f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EWX(I)V
    .locals 0

    return-void
.end method

.method public final synthetic EWi(LX/0qMj;)V
    .locals 0

    return-void
.end method

.method public final synthetic EYg(Ljava/lang/String;J)V
    .locals 0

    return-void
.end method

.method public final synthetic Edu(Ljava/lang/String;Z)V
    .locals 0

    return-void
.end method

.method public final synthetic Edv(Ljava/lang/String;Z)V
    .locals 0

    return-void
.end method

.method public final EhH(Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public final EiI(JLjava/lang/String;Z)V
    .locals 0

    return-void
.end method

.method public final Ekh(LX/0qMj;Ljava/lang/String;Ljava/util/List;JZ)V
    .locals 0

    return-void
.end method

.method public final synthetic ElZ(LX/0cNa;)V
    .locals 0

    return-void
.end method

.method public final EoF(LX/0mtS;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 0

    return-void
.end method

.method public final synthetic Esi(Ljava/lang/String;J)V
    .locals 0

    return-void
.end method

.method public final synthetic Ew1(LX/0htP;)V
    .locals 0

    return-void
.end method

.method public final synthetic Ex7(Z)V
    .locals 0

    return-void
.end method

.method public final EyX(Ljava/lang/String;JJJJ)V
    .locals 0

    return-void
.end method

.method public final Ezi(Z)V
    .locals 0

    return-void
.end method

.method public final Ezj([BLjava/lang/String;JJ)V
    .locals 0

    return-void
.end method

.method public final synthetic Ezo(LX/0fGC;)V
    .locals 0

    return-void
.end method

.method public final synthetic F3x(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final F6F([BJ)V
    .locals 0

    return-void
.end method

.method public final synthetic F6W([B)V
    .locals 0

    return-void
.end method

.method public final synthetic F9Y(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final FAJ()V
    .locals 4

    iget-object v1, p0, LX/0oYe;->A00:LX/0S8f;

    sget-object v0, LX/0S8f;->A0A:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget v3, v1, LX/0S8f;->A07:I

    iget-object v0, v1, LX/0S8f;->A04:LX/0ysn;

    if-eqz v0, :cond_0

    check-cast v0, LX/0oZy;

    iget-object v2, v0, LX/0oZy;->A00:LX/0nEQ;

    iget v0, v2, LX/0nEQ;->A00:I

    rem-int/lit8 v1, v0, 0x2

    iget v0, v2, LX/0nEQ;->A01:I

    if-eq v3, v0, :cond_0

    iput v3, v2, LX/0nEQ;->A01:I

    if-ne v3, v1, :cond_0

    iget-object v0, v2, LX/0nEQ;->A0A:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/12xd;

    invoke-interface {v0}, LX/12xd;->FAJ()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final FAN(LX/0iG0;LX/0mtS;LX/0kMP;LX/0mRb;Ljava/lang/String;)V
    .locals 4

    iget-object v2, p0, LX/0oYe;->A00:LX/0S8f;

    sget-object v0, LX/0S8f;->A0A:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget v1, v2, LX/0S8f;->A07:I

    if-nez p2, :cond_0

    new-instance p2, LX/0mtS;

    invoke-direct {p2}, LX/0mtS;-><init>()V

    :cond_0
    iput-object p2, v2, LX/0S8f;->A02:LX/0mtS;

    iget-object v0, v2, LX/0S8f;->A04:LX/0ysn;

    if-eqz v0, :cond_2

    if-nez p5, :cond_1

    const-string p5, ""

    :cond_1
    check-cast v0, LX/0oZy;

    iget-object v3, v0, LX/0oZy;->A00:LX/0nEQ;

    iget v0, v3, LX/0nEQ;->A00:I

    rem-int/lit8 v0, v0, 0x2

    const/4 v2, 0x0

    if-ne v1, v0, :cond_3

    iget-object v1, v3, LX/0nEQ;->A03:Ljava/lang/String;

    if-eqz v1, :cond_2

    iget-object v0, v3, LX/0nEQ;->A04:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3, p5, v2}, LX/0nEQ;->A03(LX/0nEQ;Ljava/lang/String;Z)V

    :cond_2
    return-void

    :cond_3
    iget-object v1, v3, LX/0nEQ;->A0B:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qNk;

    if-eqz v0, :cond_2

    invoke-static {v0, v3, v2}, LX/0nEQ;->A01(LX/0qNk;LX/0nEQ;Z)V

    return-void
.end method

.method public final synthetic FAW(LX/04me;)V
    .locals 0

    return-void
.end method

.method public final FAb(LX/0mRb;FJ)V
    .locals 0

    return-void
.end method

.method public final FCG(LX/0mRb;Ljava/lang/String;)V
    .locals 6

    iget-object v2, p0, LX/0oYe;->A00:LX/0S8f;

    sget-object v0, LX/0S8f;->A0A:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget v5, v2, LX/0S8f;->A07:I

    iget-object v1, v2, LX/0S8f;->A04:LX/0ysn;

    if-eqz v1, :cond_3

    iget-object v0, v2, LX/0S8f;->A03:LX/0qNk;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0qNk;->A0O:LX/0n5c;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0n5c;->A0Q:Ljava/lang/String;

    :goto_0
    iget-boolean v4, v2, LX/0S8f;->A06:Z

    iget-object v3, v2, LX/0S8f;->A05:Ljava/lang/String;

    check-cast v1, LX/0oZy;

    invoke-static {v3}, LX/0996;->A0c(Ljava/lang/Object;)V

    iget-object v2, v1, LX/0oZy;->A00:LX/0nEQ;

    iput-object v0, v2, LX/0nEQ;->A04:Ljava/lang/String;

    iget v1, v2, LX/0nEQ;->A00:I

    rem-int/lit8 v0, v1, 0x2

    if-ne v5, v0, :cond_1

    iget-object v0, v2, LX/0nEQ;->A0A:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/12xd;

    invoke-interface {v0}, LX/12xd;->FAo()V

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    add-int/lit8 v0, v1, 0x1

    rem-int/lit8 v0, v0, 0x2

    if-ne v5, v0, :cond_2

    iget-object v0, v2, LX/0nEQ;->A0A:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/12xd;

    invoke-interface {v0}, LX/12xd;->F6q()V

    goto :goto_2

    :cond_2
    if-eqz v4, :cond_3

    iget-object v1, v2, LX/0nEQ;->A03:Ljava/lang/String;

    if-eqz v1, :cond_3

    iget-object v0, v2, LX/0nEQ;->A04:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x1

    invoke-static {v2, v3, v0}, LX/0nEQ;->A03(LX/0nEQ;Ljava/lang/String;Z)V

    :cond_3
    return-void
.end method

.method public final FCK()V
    .locals 0

    return-void
.end method

.method public final synthetic FLw(JJ)V
    .locals 0

    return-void
.end method

.method public final FM4(JLjava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final synthetic FPX(Ljava/lang/String;FJ)V
    .locals 0

    return-void
.end method

.method public final FQ7(LX/0kMP;LX/0mRb;Ljava/lang/String;JZZ)V
    .locals 0

    return-void
.end method

.method public final FR9(LX/0mRb;JJZZZ)V
    .locals 0

    return-void
.end method

.method public final FRM(LX/0iG0;)V
    .locals 3

    iget-object v2, p0, LX/0oYe;->A00:LX/0S8f;

    sget-object v0, LX/0S8f;->A0A:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v1, v2, LX/0S8f;->A04:LX/0ysn;

    if-eqz v1, :cond_1

    iget-object v0, v2, LX/0S8f;->A08:LX/0nUd;

    invoke-virtual {v0}, LX/0nUd;->A0H()J

    iget-object v0, v2, LX/0S8f;->A02:LX/0mtS;

    if-nez v0, :cond_0

    new-instance v0, LX/0mtS;

    invoke-direct {v0}, LX/0mtS;-><init>()V

    :cond_0
    iget-object v2, v2, LX/0S8f;->A05:Ljava/lang/String;

    check-cast v1, LX/0oZy;

    invoke-static {v0}, LX/0996;->A0g(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0h(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0oZy;->A00:LX/0nEQ;

    iget-object v0, v0, LX/0nEQ;->A0A:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/12xd;

    invoke-interface {v0, v2}, LX/12xd;->Fe0(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final FRx(Z)V
    .locals 0

    return-void
.end method

.method public final FWG(Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public final FXY(LX/0mtS;LX/0qMj;LX/0qMj;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;J)V
    .locals 0

    return-void
.end method

.method public final Fc2(LX/0kMP;LX/0mRb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)V
    .locals 0

    return-void
.end method

.method public final FcE(LX/0iG0;LX/0kMP;LX/0mRb;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v7, p7

    iget-object v3, v0, LX/0oYe;->A00:LX/0S8f;

    sget-object v0, LX/0S8f;->A0A:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v2, v3, LX/0S8f;->A04:LX/0ysn;

    if-eqz v2, :cond_8

    iget-object v0, v3, LX/0S8f;->A03:LX/0qNk;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/0qNk;->A0O:LX/0n5c;

    if-eqz v0, :cond_6

    iget-object v6, v0, LX/0n5c;->A0Q:Ljava/lang/String;

    :goto_0
    const-string v1, ""

    if-nez v6, :cond_0

    move-object v6, v1

    :cond_0
    iget-wide v9, v3, LX/0S8f;->A00:J

    move-object/from16 v0, p1

    if-eqz p1, :cond_5

    iget-wide v11, v0, LX/0iG0;->A01:J

    iget v8, v0, LX/0iG0;->A00:I

    :goto_1
    iget-object v0, v3, LX/0S8f;->A08:LX/0nUd;

    invoke-virtual {v0}, LX/0nUd;->A0H()J

    move-result-wide v13

    invoke-virtual {v0}, LX/0nUd;->A0I()J

    move-result-wide v15

    iget-object v5, v3, LX/0S8f;->A02:LX/0mtS;

    if-nez v5, :cond_1

    new-instance v5, LX/0mtS;

    invoke-direct {v5}, LX/0mtS;-><init>()V

    :cond_1
    if-nez p7, :cond_2

    move-object v7, v1

    :cond_2
    check-cast v2, LX/0oZy;

    invoke-static {v5}, LX/0996;->A0g(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0oZy;->A00:LX/0nEQ;

    iget-object v1, v0, LX/0nEQ;->A0A:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/12xd;

    iget-object v2, v0, LX/0nEQ;->A03:Ljava/lang/String;

    if-eqz v2, :cond_3

    iget-object v1, v0, LX/0nEQ;->A04:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/16 v17, 0x1

    if-nez v1, :cond_4

    :cond_3
    const/16 v17, 0x0

    :cond_4
    invoke-interface/range {v4 .. v17}, LX/12xd;->FcG(LX/0mtS;Ljava/lang/String;Ljava/lang/String;IJJJJZ)V

    goto :goto_2

    :cond_5
    const-wide/16 v11, 0x0

    const/4 v8, 0x0

    goto :goto_1

    :cond_6
    const/4 v6, 0x0

    goto :goto_0

    :cond_7
    iget-boolean v1, v0, LX/0nEQ;->A05:Z

    if-nez v1, :cond_8

    iget-object v2, v0, LX/0nEQ;->A03:Ljava/lang/String;

    if-eqz v2, :cond_9

    iget-object v1, v0, LX/0nEQ;->A04:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    const/4 v1, 0x0

    invoke-static {v0, v7, v1}, LX/0nEQ;->A03(LX/0nEQ;Ljava/lang/String;Z)V

    :cond_8
    return-void

    :cond_9
    iget-boolean v1, v0, LX/0nEQ;->A08:Z

    if-eqz v1, :cond_8

    iget v1, v0, LX/0nEQ;->A00:I

    rem-int/lit8 v1, v1, 0x2

    iget-object v0, v0, LX/0nEQ;->A0D:[LX/0S8f;

    aget-object v0, v0, v1

    invoke-virtual {v0}, LX/0S8f;->A00()V

    return-void
.end method

.method public final synthetic Fcg(LX/0mtS;)V
    .locals 0

    return-void
.end method

.method public final synthetic Fcp(LX/0iG0;LX/0kMP;LX/0mRb;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJZZ)V
    .locals 0

    return-void
.end method

.method public final Fdb(LX/0mRb;)V
    .locals 0

    return-void
.end method

.method public final Fdd()V
    .locals 0

    return-void
.end method

.method public final Fdf(IIF)V
    .locals 4

    iget-object v1, p0, LX/0oYe;->A00:LX/0S8f;

    sget-object v0, LX/0S8f;->A0A:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget v3, v1, LX/0S8f;->A07:I

    iget-object v0, v1, LX/0S8f;->A04:LX/0ysn;

    if-eqz v0, :cond_0

    check-cast v0, LX/0oZy;

    new-instance v2, LX/0XQy;

    invoke-direct {v2, p1, p2, p3}, LX/0XQy;-><init>(IIF)V

    iget-object v1, v0, LX/0oZy;->A00:LX/0nEQ;

    iget-object v0, v1, LX/0nEQ;->A0C:[LX/0XQy;

    aput-object v2, v0, v3

    invoke-static {v1, v3}, LX/0nEQ;->A02(LX/0nEQ;I)V

    iget-object v0, v1, LX/0nEQ;->A0A:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/12xd;

    invoke-interface {v0}, LX/12xd;->Fdk()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final Fdv(LX/0kMP;LX/0mRb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZZ)V
    .locals 3

    iget-object v1, p0, LX/0oYe;->A00:LX/0S8f;

    sget-object v0, LX/0S8f;->A0A:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0S8f;->A02:LX/0mtS;

    iput-wide p10, v1, LX/0S8f;->A00:J

    iget-object v0, v1, LX/0S8f;->A04:LX/0ysn;

    if-eqz v0, :cond_0

    check-cast v0, LX/0oZy;

    iget-object v2, v0, LX/0oZy;->A00:LX/0nEQ;

    iget-boolean v0, v2, LX/0nEQ;->A06:Z

    if-nez v0, :cond_0

    iget-object v1, v2, LX/0nEQ;->A0B:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0qNk;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, LX/0nEQ;->A01(LX/0qNk;LX/0nEQ;Z)V

    :cond_0
    return-void
.end method

.method public final synthetic Fdy(LX/0mRb;)V
    .locals 0

    return-void
.end method

.method public final Ff4(ZZ)V
    .locals 0

    return-void
.end method

.method public final FfG(F)V
    .locals 0

    return-void
.end method

.method public final FfV(LX/0mtS;)V
    .locals 0

    return-void
.end method

.method public final synthetic onImfEventEmsgReceived([BLjava/lang/String;J)V
    .locals 0

    return-void
.end method
