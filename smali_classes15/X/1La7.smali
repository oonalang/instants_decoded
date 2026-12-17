.class public interface abstract LX/1La7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/io/Closeable;


# direct methods
.method public static A00(LX/0vzm;LX/0vzn;)J
    .locals 3

    iget-object v2, p1, LX/0vzn;->A02:LX/1La7;

    const-wide/16 v0, 0x2000

    invoke-interface {v2, p0, v0, v1}, LX/1La7;->Fnx(LX/0vzm;J)J

    move-result-wide v0

    return-wide v0
.end method


# virtual methods
.method public abstract Fnx(LX/0vzm;J)J
.end method

.method public abstract Gcd()LX/0hJO;
.end method

.method public abstract close()V
.end method
