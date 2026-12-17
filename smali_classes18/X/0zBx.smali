.class public interface abstract LX/0zBx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0xc9;


# direct methods
.method public static A00(LX/0zBx;)V
    .locals 2

    invoke-interface {p0}, LX/0zBx;->getState()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    invoke-interface {p0}, LX/0zBx;->stop()V

    :cond_0
    return-void
.end method


# virtual methods
.method public abstract Am0()V
.end method

.method public abstract ApF(LX/0jiw;LX/0msW;LX/0ybv;[LX/0mt4;JJJZZ)V
.end method

.method public abstract BHr()LX/0ycZ;
.end method

.method public abstract Bfw(JJ)J
.end method

.method public abstract CKg()LX/0ybt;
.end method

.method public abstract Cpx()J
.end method

.method public abstract DFU()LX/0ybv;
.end method

.method public abstract DRo()I
.end method

.method public abstract DlT()Z
.end method

.method public abstract DoC(LX/04cg;LX/0mJ3;I)V
.end method

.method public abstract Dto()Z
.end method

.method public abstract DwB()Z
.end method

.method public abstract E4v()Z
.end method

.method public abstract ENK()V
.end method

.method public abstract FuQ(JJ)V
.end method

.method public abstract Fv0(LX/0msW;LX/0ybv;[LX/0mt4;JJ)V
.end method

.method public abstract Fxl(J)V
.end method

.method public abstract G8C()V
.end method

.method public abstract GKC(FF)V
.end method

.method public abstract GQp(Landroidx/media3/common/Timeline;)V
.end method

.method public abstract getName()Ljava/lang/String;
.end method

.method public abstract getState()I
.end method

.method public abstract release()V
.end method

.method public abstract reset()V
.end method

.method public abstract start()V
.end method

.method public abstract stop()V
.end method
