.class public interface abstract Lcom/facebook/mediacomposition/shared/transcoder/base/composition/TimelinePtsMutator;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Ljava/util/Iterator;)F
    .locals 4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/TimelinePtsMutator;

    invoke-interface {p0}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/TimelinePtsMutator;->DK0()LX/0dDN;

    move-result-object v0

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v2}, LX/0dDN;->A01(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v0

    long-to-float v3, v0

    invoke-interface {p0}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/TimelinePtsMutator;->DAq()LX/0dDN;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0dDN;->A01(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v1

    long-to-float v0, v1

    div-float/2addr v3, v0

    return v3
.end method


# virtual methods
.method public abstract ARC(JLjava/util/concurrent/TimeUnit;)J
.end method

.method public abstract C8m(Ljava/util/concurrent/TimeUnit;J)F
.end method

.method public abstract DAq()LX/0dDN;
.end method

.method public abstract DK0()LX/0dDN;
.end method

.method public abstract E6t()Z
.end method

.method public abstract Ftz(JLjava/util/concurrent/TimeUnit;)J
.end method

.method public abstract Gcv()Lorg/json/JSONObject;
.end method
