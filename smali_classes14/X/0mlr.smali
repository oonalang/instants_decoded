.class public interface abstract LX/0mlr;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0Wzf;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    new-instance v1, Lcom/facebook/onecamera/components/mediapipeline/gl/context/GlException;

    invoke-direct {v1, p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/0Wzf;->A07:LX/0mlr;

    invoke-interface {v0, v1}, LX/0mlr;->Eu0(Lcom/facebook/onecamera/components/mediapipeline/gl/context/GlException;)V

    return-void
.end method


# virtual methods
.method public abstract Eu0(Lcom/facebook/onecamera/components/mediapipeline/gl/context/GlException;)V
.end method
