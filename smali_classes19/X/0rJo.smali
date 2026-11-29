.class public interface abstract LX/0rJo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qi9;


# direct methods
.method public static A00(LX/0rJo;)V
    .locals 2

    invoke-interface {p0}, LX/0rJo;->getState()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    invoke-interface {p0}, LX/0rJo;->stop()V

    :cond_0
    return-void
.end method


# virtual methods
.method public abstract B5c()V
.end method

.method public abstract B8o(LX/0jnA;LX/0n7f;LX/0rCn;[LX/0mww;JJJZZ)V
.end method

.method public abstract BbA()LX/0rDZ;
.end method

.method public abstract Byn(JJ)J
.end method

.method public abstract Cck()LX/0rCj;
.end method

.method public abstract D6t()J
.end method

.method public abstract DVu()LX/0rCn;
.end method

.method public abstract Dhq()I
.end method

.method public abstract E13()Z
.end method

.method public abstract E3d(LX/04ch;LX/0mZc;I)V
.end method

.method public abstract E9C()Z
.end method

.method public abstract EBa()Z
.end method

.method public abstract EKD()Z
.end method

.method public abstract Ecd()V
.end method

.method public abstract G93(JJ)V
.end method

.method public abstract G9d(LX/0n7f;LX/0rCn;[LX/0mww;JJ)V
.end method

.method public abstract GCO(J)V
.end method

.method public abstract GMY()V
.end method

.method public abstract GYG(FF)V
.end method

.method public abstract Geb(Landroidx/media3/common/Timeline;)V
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
