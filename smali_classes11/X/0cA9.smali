.class public interface abstract LX/0cA9;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0Pp9;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    new-instance v1, Lcom/facebook/onecamera/components/mediapipeline/gl/context/GlException;

    invoke-direct {v1, p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/0Pp9;->A07:LX/0cA9;

    invoke-interface {v0, v1}, LX/0cA9;->F91(Lcom/facebook/onecamera/components/mediapipeline/gl/context/GlException;)V

    return-void
.end method


# virtual methods
.method public abstract F91(Lcom/facebook/onecamera/components/mediapipeline/gl/context/GlException;)V
.end method
