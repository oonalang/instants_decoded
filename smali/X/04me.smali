.class public interface abstract LX/04me;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0knu;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    sget-object v0, LX/0knu;->A00:LX/0knu;

    .line 1
    .line 2
    sput-object v0, LX/04me;->A00:LX/0knu;

    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public abstract onComplete()V
.end method

.method public abstract onFailed(Ljava/io/IOException;)V
.end method

.method public abstract onNewData(Ljava/nio/ByteBuffer;)V
.end method

.method public abstract onResponseStarted(LX/0016;)V
.end method
