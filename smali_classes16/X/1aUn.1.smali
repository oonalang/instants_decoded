.class public interface abstract LX/1aUn;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/1aUn;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V
    .locals 1

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, p2, v0}, LX/1aUn;->E2p(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public abstract B8J(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
.end method

.method public abstract E2p(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract Gyv(Ljava/lang/String;Ljava/lang/String;)V
.end method
