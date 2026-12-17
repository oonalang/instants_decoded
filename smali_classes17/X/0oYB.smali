.class public final LX/0oYB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/12zQ;


# instance fields
.field public final synthetic A00:LX/0oUh;


# direct methods
.method public constructor <init>(LX/0oUh;)V
    .locals 0

    iput-object p1, p0, LX/0oYB;->A00:LX/0oUh;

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
    .locals 1

    invoke-static {p3}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0oYB;->A00:LX/0oUh;

    if-eqz p4, :cond_0

    iget-object v0, v0, LX/0oUh;->A04:Ljava/util/concurrent/atomic/AtomicReference;

    :goto_0
    invoke-virtual {v0, p3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v0, v0, LX/0oUh;->A03:Ljava/util/concurrent/atomic/AtomicReference;

    goto :goto_0
.end method

.method public final Ekh(LX/0qMj;Ljava/lang/String;Ljava/util/List;JZ)V
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0oYB;->A00:LX/0oUh;

    iget-object v2, p1, LX/0qMj;->A0E:Ljava/lang/String;

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    const-string v0, "video"

    invoke-virtual {v2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v1, :cond_1

    move-object v0, p1

    :goto_0
    iput-object v0, v3, LX/0oUh;->A01:LX/0qMj;

    if-eqz v2, :cond_0

    const-string v0, "audio"

    invoke-virtual {v2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v1, :cond_0

    :goto_1
    iput-object p1, v3, LX/0oUh;->A00:LX/0qMj;

    return-void

    :cond_0
    iget-object p1, v3, LX/0oUh;->A00:LX/0qMj;

    goto :goto_1

    :cond_1
    iget-object v0, v3, LX/0oUh;->A01:LX/0qMj;

    goto :goto_0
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

.method public final synthetic FAJ()V
    .locals 0

    return-void
.end method

.method public final FAN(LX/0iG0;LX/0mtS;LX/0kMP;LX/0mRb;Ljava/lang/String;)V
    .locals 0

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
    .locals 0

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

.method public final synthetic FRM(LX/0iG0;)V
    .locals 0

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
    .locals 0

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
    .locals 0

    return-void
.end method

.method public final Fdv(LX/0kMP;LX/0mRb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZZ)V
    .locals 0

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
