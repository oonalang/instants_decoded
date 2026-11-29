.class public interface abstract LX/1dA1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/io/Closeable;


# direct methods
.method public static A00(Ljava/util/Iterator;)V
    .locals 0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/1dA1;

    invoke-interface {p0}, LX/1dA1;->close()V

    return-void
.end method


# virtual methods
.method public abstract close()V
.end method

.method public abstract getPath()Ljava/lang/String;
.end method
