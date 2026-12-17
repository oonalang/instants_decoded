.class public interface abstract LX/0oaP;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Ljava/util/Iterator;)Ljava/lang/Long;
    .locals 1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oaP;

    invoke-interface {v0}, LX/0oaP;->D2d()J

    move-result-wide v0

    invoke-static {v0, p0}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public abstract BLA()Ljava/lang/String;
.end method

.method public abstract Bb4()Ljava/lang/String;
.end method

.method public abstract Bwa()Ljava/lang/String;
.end method

.method public abstract CP8()Ljava/lang/Float;
.end method

.method public abstract CP9()Ljava/lang/Long;
.end method

.method public abstract CSa()Ljava/lang/String;
.end method

.method public abstract D2d()J
.end method

.method public abstract DRV()Ljava/lang/Long;
.end method

.method public abstract E4w()Z
.end method

.method public abstract isSampled()Z
.end method
