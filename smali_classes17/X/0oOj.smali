.class public final LX/0oOj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/16Yk;


# instance fields
.field public final A00:Lkotlin/jvm/functions/Function0;

.field public final A01:Lkotlin/jvm/functions/Function0;

.field public final A02:Lkotlin/jvm/functions/Function0;

.field public final synthetic A03:LX/0qLe;


# direct methods
.method public constructor <init>(LX/0qLe;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p1, p0, LX/0oOj;->A03:LX/0qLe;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0oOj;->A02:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/0oOj;->A00:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/0oOj;->A01:Lkotlin/jvm/functions/Function0;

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
    .locals 2

    iget-object v1, p0, LX/0oOj;->A03:LX/0qLe;

    sget-object v0, LX/0qLe;->A0O:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v0, v1, LX/0qLe;->A0F:LX/07ya;

    invoke-interface {v0, p1}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0qLe;->A0A:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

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

.method public final synthetic FPD()V
    .locals 0

    return-void
.end method

.method public final FPH(LX/0hPK;LX/0lvs;LX/0jWM;LX/0mCi;Ljava/lang/String;)V
    .locals 3

    if-eqz p2, :cond_0

    iget-object v2, p0, LX/0oOj;->A03:LX/0qLe;

    iget-object v0, p2, LX/0lvs;->A03:LX/0Zsw;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p2, LX/0lvs;->A02:LX/0ZlH;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/012V;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0qLe;->A0O:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iput-object v1, v2, LX/0qLe;->A0N:Ljava/lang/String;

    :cond_0
    iget-object v0, p0, LX/0oOj;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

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
    .locals 0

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

.method public final synthetic Fg5(LX/0hPK;)V
    .locals 0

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
    .locals 1

    iget-object v0, p0, LX/0oOj;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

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
    .locals 0

    return-void
.end method

.method public final FsZ(LX/0jWM;LX/0mCi;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZZ)V
    .locals 2

    iget-object v0, p0, LX/0oOj;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v1, p0, LX/0oOj;->A03:LX/0qLe;

    sget-object v0, LX/0qLe;->A0O:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v0, v1, LX/0qLe;->A0A:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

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
