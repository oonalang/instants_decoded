.class public interface abstract LX/1dA2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/io/Closeable;


# direct methods
.method public static A00(LX/18wl;LX/18wm;)J
    .locals 3

    iget-object v2, p1, LX/18wm;->A02:LX/1dA2;

    const-wide/16 v0, 0x2000

    invoke-interface {v2, p0, v0, v1}, LX/1dA2;->G2b(LX/18wl;J)J

    move-result-wide v0

    return-wide v0
.end method


# virtual methods
.method public abstract G2b(LX/18wl;J)J
.end method

.method public abstract GqF()LX/0njF;
.end method

.method public abstract close()V
.end method
