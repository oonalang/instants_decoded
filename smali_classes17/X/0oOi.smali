.class public final LX/0oOi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/16Yk;


# instance fields
.field public A00:Landroid/os/Handler;

.field public A01:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

.field public A02:Ljava/util/concurrent/CopyOnWriteArraySet;


# direct methods
.method public static A00(LX/0oOi;)Ljava/util/Iterator;
    .locals 0

    iget-object p0, p0, LX/0oOi;->A02:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final Elm(I)V
    .locals 2

    iget-object v1, p0, LX/0oOi;->A00:Landroid/os/Handler;

    new-instance v0, LX/0rm0;

    invoke-direct {v0, p0, p1}, LX/0rm0;-><init>(LX/0oOi;I)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final Elx(LX/0qMd;)V
    .locals 2

    iget-object v1, p0, LX/0oOi;->A00:Landroid/os/Handler;

    new-instance v0, LX/0rkZ;

    invoke-direct {v0, p0, p1}, LX/0rkZ;-><init>(LX/0oOi;LX/0qMd;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final Env(Ljava/lang/String;J)V
    .locals 4

    invoke-static {p0}, LX/0oOi;->A00(LX/0oOi;)Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0BTH;->A0S(Ljava/util/Iterator;)LX/16Yk;

    move-result-object v2

    iget-object v1, p0, LX/0oOi;->A00:Landroid/os/Handler;

    new-instance v0, LX/0sgZ;

    invoke-direct {v0, v2, p1, p2, p3}, LX/0sgZ;-><init>(LX/16Yk;Ljava/lang/String;J)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final Et8(Ljava/lang/String;Z)V
    .locals 2

    iget-object v1, p0, LX/0oOi;->A00:Landroid/os/Handler;

    new-instance v0, LX/0sh0;

    invoke-direct {v0, p0, p1, p2}, LX/0sh0;-><init>(LX/0oOi;Ljava/lang/String;Z)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final Et9(Ljava/lang/String;Z)V
    .locals 2

    iget-object v1, p0, LX/0oOi;->A00:Landroid/os/Handler;

    new-instance v0, LX/0sgj;

    invoke-direct {v0, p0, p1, p2}, LX/0sgj;-><init>(LX/0oOi;Ljava/lang/String;Z)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final EwR(Ljava/util/List;)V
    .locals 2

    iget-object v1, p0, LX/0oOi;->A00:Landroid/os/Handler;

    new-instance v0, LX/0rl0;

    invoke-direct {v0, p0, p1}, LX/0rl0;-><init>(LX/0oOi;Ljava/util/List;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final ExS(JLjava/lang/String;Z)V
    .locals 7

    move-object v2, p0

    iget-object v0, p0, LX/0oOi;->A00:Landroid/os/Handler;

    new-instance v1, LX/0szP;

    move-wide v4, p1

    move-object v3, p3

    move v6, p4

    invoke-direct/range {v1 .. v6}, LX/0szP;-><init>(LX/0oOi;Ljava/lang/String;JZ)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final Ezp(LX/0qMd;Ljava/lang/String;Ljava/util/List;JZ)V
    .locals 2

    iget-object v0, p0, LX/0oOi;->A00:Landroid/os/Handler;

    new-instance v1, LX/0tNk;

    invoke-direct/range {v1 .. v8}, LX/0tNk;-><init>(LX/0oOi;LX/0qMd;Ljava/lang/String;Ljava/util/List;JZ)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final F0h(LX/0bL5;)V
    .locals 2

    iget-object v1, p0, LX/0oOi;->A00:Landroid/os/Handler;

    new-instance v0, LX/0rla;

    invoke-direct {v0, p0, p1}, LX/0rla;-><init>(LX/0oOi;LX/0bL5;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final F3L(LX/0lvs;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 2

    iget-object v0, p0, LX/0oOi;->A00:Landroid/os/Handler;

    new-instance v1, LX/0tNl;

    invoke-direct/range {v1 .. v8}, LX/0tNl;-><init>(LX/0oOi;LX/0lvs;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final F7l(Ljava/lang/String;J)V
    .locals 2

    iget-object v0, p0, LX/0oOi;->A01:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-boolean v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A46:Z

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0oOi;->A00(LX/0oOi;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0BTH;->A0S(Ljava/util/Iterator;)LX/16Yk;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3}, LX/16Yk;->F7l(Ljava/lang/String;J)V

    goto :goto_0

    :cond_0
    iget-object v1, p0, LX/0oOi;->A00:Landroid/os/Handler;

    new-instance v0, LX/0shQ;

    invoke-direct {v0, p0, p1, p2, p3}, LX/0shQ;-><init>(LX/0oOi;Ljava/lang/String;J)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method

.method public final FB1(LX/0gJ1;)V
    .locals 2

    iget-object v1, p0, LX/0oOi;->A00:Landroid/os/Handler;

    new-instance v0, LX/0rlJ;

    invoke-direct {v0, p0, p1}, LX/0rlJ;-><init>(LX/0oOi;LX/0gJ1;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final FC6(Z)V
    .locals 2

    iget-object v1, p0, LX/0oOi;->A00:Landroid/os/Handler;

    new-instance v0, LX/0rkp;

    invoke-direct {v0, p0, p1}, LX/0rkp;-><init>(LX/0oOi;Z)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final FDU(Ljava/lang/String;JJJJ)V
    .locals 2

    iget-object v0, p0, LX/0oOi;->A00:Landroid/os/Handler;

    new-instance v1, LX/0tLz;

    invoke-direct/range {v1 .. v11}, LX/0tLz;-><init>(LX/0oOi;Ljava/lang/String;JJJJ)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final FEf(Z)V
    .locals 2

    iget-object v1, p0, LX/0oOi;->A00:Landroid/os/Handler;

    new-instance v0, LX/0rmJ;

    invoke-direct {v0, p0, p1}, LX/0rmJ;-><init>(LX/0oOi;Z)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final FEg([BLjava/lang/String;JJ)V
    .locals 9

    move-object v2, p0

    iget-object v0, p0, LX/0oOi;->A00:Landroid/os/Handler;

    new-instance v1, LX/0tDi;

    move-object v4, p1

    move-object v3, p2

    move-wide v5, p3

    move-wide v7, p5

    invoke-direct/range {v1 .. v8}, LX/0tDi;-><init>(LX/0oOi;Ljava/lang/String;[BJJ)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final FEl(LX/0c6n;)V
    .locals 2

    iget-object v1, p0, LX/0oOi;->A00:Landroid/os/Handler;

    new-instance v0, LX/0rmj;

    invoke-direct {v0, p0, p1}, LX/0rmj;-><init>(LX/0oOi;LX/0c6n;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final FIu(Ljava/lang/Object;)V
    .locals 2

    iget-object v1, p0, LX/0oOi;->A00:Landroid/os/Handler;

    new-instance v0, LX/0rmZ;

    invoke-direct {v0, p0, p1}, LX/0rmZ;-><init>(LX/0oOi;Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final FL9([BJ)V
    .locals 2

    iget-object v1, p0, LX/0oOi;->A00:Landroid/os/Handler;

    new-instance v0, LX/0shA;

    invoke-direct {v0, p0, p1, p2, p3}, LX/0shA;-><init>(LX/0oOi;[BJ)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final FLR([B)V
    .locals 2

    iget-object v1, p0, LX/0oOi;->A00:Landroid/os/Handler;

    new-instance v0, LX/0rmi;

    invoke-direct {v0, p0, p1}, LX/0rmi;-><init>(LX/0oOi;[B)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final FOR(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/0oOi;->A00:Landroid/os/Handler;

    new-instance v0, LX/0shM;

    invoke-direct {v0, p0, p1, p2}, LX/0shM;-><init>(LX/0oOi;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final FPD()V
    .locals 2

    iget-object v1, p0, LX/0oOi;->A00:Landroid/os/Handler;

    new-instance v0, LX/0qnH;

    invoke-direct {v0, p0}, LX/0qnH;-><init>(LX/0oOi;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final FPH(LX/0hPK;LX/0lvs;LX/0jWM;LX/0mCi;Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/0oOi;->A00:Landroid/os/Handler;

    new-instance v1, LX/0tLm;

    invoke-direct/range {v1 .. v7}, LX/0tLm;-><init>(LX/0oOi;LX/0hPK;LX/0lvs;LX/0jWM;LX/0mCi;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final FPQ(LX/04mf;)V
    .locals 2

    iget-object v1, p0, LX/0oOi;->A00:Landroid/os/Handler;

    new-instance v0, LX/0rkz;

    invoke-direct {v0, p0, p1}, LX/0rkz;-><init>(LX/0oOi;LX/04mf;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final FPV(LX/0mCi;FJ)V
    .locals 2

    iget-object v0, p0, LX/0oOi;->A00:Landroid/os/Handler;

    new-instance v1, LX/0tAV;

    invoke-direct/range {v1 .. v6}, LX/0tAV;-><init>(LX/0oOi;LX/0mCi;FJ)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final FR5(LX/0mCi;Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/0oOi;->A00:Landroid/os/Handler;

    new-instance v0, LX/0shj;

    invoke-direct {v0, p0, p1, p2}, LX/0shj;-><init>(LX/0oOi;LX/0mCi;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final FR9()V
    .locals 2

    iget-object v1, p0, LX/0oOi;->A00:Landroid/os/Handler;

    new-instance v0, LX/0qn2;

    invoke-direct {v0, p0}, LX/0qn2;-><init>(LX/0oOi;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final Faf(JJ)V
    .locals 2

    iget-object v0, p0, LX/0oOi;->A00:Landroid/os/Handler;

    new-instance v1, LX/0sgi;

    invoke-direct/range {v1 .. v6}, LX/0sgi;-><init>(LX/0oOi;JJ)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final Fan(JLjava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/0oOi;->A00:Landroid/os/Handler;

    new-instance v0, LX/0sga;

    invoke-direct {v0, p0, p3, p1, p2}, LX/0sga;-><init>(LX/0oOi;Ljava/lang/String;J)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final Fep(LX/0jWM;LX/0mCi;Ljava/lang/String;JZZ)V
    .locals 2

    iget-object v0, p0, LX/0oOi;->A00:Landroid/os/Handler;

    new-instance v1, LX/0tb9;

    invoke-direct/range {v1 .. v9}, LX/0tb9;-><init>(LX/0oOi;LX/0jWM;LX/0mCi;Ljava/lang/String;JZZ)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final Ffs(LX/0mCi;JJZZZ)V
    .locals 2

    iget-object v0, p0, LX/0oOi;->A00:Landroid/os/Handler;

    new-instance v1, LX/0tbG;

    invoke-direct/range {v1 .. v10}, LX/0tbG;-><init>(LX/0oOi;LX/0mCi;JJZZZ)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final Fg5(LX/0hPK;)V
    .locals 2

    iget-object v1, p0, LX/0oOi;->A00:Landroid/os/Handler;

    new-instance v0, LX/0rkk;

    invoke-direct {v0, p0, p1}, LX/0rkk;-><init>(LX/0oOi;LX/0hPK;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final Fgg(Z)V
    .locals 2

    iget-object v1, p0, LX/0oOi;->A00:Landroid/os/Handler;

    new-instance v0, LX/0rm1;

    invoke-direct {v0, p0, p1}, LX/0rm1;-><init>(LX/0oOi;Z)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final Fkx(Ljava/util/List;)V
    .locals 2

    iget-object v1, p0, LX/0oOi;->A00:Landroid/os/Handler;

    new-instance v0, LX/0rlj;

    invoke-direct {v0, p0, p1}, LX/0rlj;-><init>(LX/0oOi;Ljava/util/List;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final FmF(LX/0lvs;LX/0qMd;LX/0qMd;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;J)V
    .locals 2

    iget-object v0, p0, LX/0oOi;->A00:Landroid/os/Handler;

    new-instance v1, LX/0tc2;

    invoke-direct/range {v1 .. v10}, LX/0tc2;-><init>(LX/0oOi;LX/0lvs;LX/0qMd;LX/0qMd;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;J)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final Fqg(LX/0jWM;LX/0mCi;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)V
    .locals 2

    iget-object v0, p0, LX/0oOi;->A00:Landroid/os/Handler;

    new-instance v1, LX/0tc9;

    invoke-direct/range {v1 .. v11}, LX/0tc9;-><init>(LX/0oOi;LX/0jWM;LX/0mCi;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final Fqr(LX/0hPK;LX/0jWM;LX/0mCi;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 2

    iget-object v0, p0, LX/0oOi;->A00:Landroid/os/Handler;

    new-instance v1, LX/0tcJ;

    invoke-direct/range {v1 .. v11}, LX/0tcJ;-><init>(LX/0oOi;LX/0hPK;LX/0jWM;LX/0mCi;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final FrI(LX/0lvs;)V
    .locals 2

    iget-object v1, p0, LX/0oOi;->A00:Landroid/os/Handler;

    new-instance v0, LX/0rlM;

    invoke-direct {v0, p0, p1}, LX/0rlM;-><init>(LX/0oOi;LX/0lvs;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final FrR(LX/0hPK;LX/0jWM;LX/0mCi;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJZZ)V
    .locals 2

    iget-object v0, p0, LX/0oOi;->A00:Landroid/os/Handler;

    new-instance v1, LX/0tct;

    invoke-direct/range {v1 .. v17}, LX/0tct;-><init>(LX/0oOi;LX/0hPK;LX/0jWM;LX/0mCi;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJZZ)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final FsF(LX/0mCi;)V
    .locals 2

    iget-object v1, p0, LX/0oOi;->A00:Landroid/os/Handler;

    new-instance v0, LX/0rlA;

    invoke-direct {v0, p0, p1}, LX/0rlA;-><init>(LX/0oOi;LX/0mCi;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final FsH()V
    .locals 2

    iget-object v1, p0, LX/0oOi;->A00:Landroid/os/Handler;

    new-instance v0, LX/0qn1;

    invoke-direct {v0, p0}, LX/0qn1;-><init>(LX/0oOi;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final FsJ(IIF)V
    .locals 2

    iget-object v1, p0, LX/0oOi;->A00:Landroid/os/Handler;

    new-instance v0, LX/0szO;

    invoke-direct {v0, p0, p3, p1, p2}, LX/0szO;-><init>(LX/0oOi;FII)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final FsZ(LX/0jWM;LX/0mCi;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZZ)V
    .locals 2

    invoke-static {p0}, LX/0oOi;->A00(LX/0oOi;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0BTH;->A0S(Ljava/util/Iterator;)LX/16Yk;

    move-result-object v0

    invoke-interface {v0, p2}, LX/16Yk;->Fsc(LX/0mCi;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/0oOi;->A00:Landroid/os/Handler;

    new-instance v1, LX/0tcr;

    invoke-direct/range {v1 .. v15}, LX/0tcr;-><init>(LX/0oOi;LX/0jWM;LX/0mCi;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZZ)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final synthetic Fsc(LX/0mCi;)V
    .locals 0

    return-void
.end method

.method public final Ftl(ZZ)V
    .locals 2

    iget-object v1, p0, LX/0oOi;->A00:Landroid/os/Handler;

    new-instance v0, LX/0si0;

    invoke-direct {v0, p0, p1, p2}, LX/0si0;-><init>(LX/0oOi;ZZ)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final Ftx(F)V
    .locals 2

    iget-object v1, p0, LX/0oOi;->A00:Landroid/os/Handler;

    new-instance v0, LX/0rma;

    invoke-direct {v0, p0, p1}, LX/0rma;-><init>(LX/0oOi;F)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final FuC(LX/0lvs;)V
    .locals 2

    iget-object v1, p0, LX/0oOi;->A00:Landroid/os/Handler;

    new-instance v0, LX/0rlK;

    invoke-direct {v0, p0, p1}, LX/0rlK;-><init>(LX/0oOi;LX/0lvs;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final onImfEventEmsgReceived([BLjava/lang/String;J)V
    .locals 7

    move-object v2, p0

    iget-object v0, p0, LX/0oOi;->A00:Landroid/os/Handler;

    new-instance v1, LX/0tAh;

    move-object v4, p1

    move-object v3, p2

    move-wide v5, p3

    invoke-direct/range {v1 .. v6}, LX/0tAh;-><init>(LX/0oOi;Ljava/lang/String;[BJ)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
