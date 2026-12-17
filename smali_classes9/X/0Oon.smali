.class public final LX/0Oon;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/04mc;


# static fields
.field public static final A00:LX/0Oon;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Oon;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Oon;->A00:LX/0Oon;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onComplete()V
    .locals 0

    return-void
.end method

.method public final onFailed(Ljava/io/IOException;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v1, "Rerouted pixel failed"

    const-string v0, "IGBufferedRequest"

    invoke-static {v0, v1, p1}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final onNewData(Ljava/nio/ByteBuffer;)V
    .locals 0

    return-void
.end method

.method public final onResponseStarted(LX/0018;)V
    .locals 0

    return-void
.end method
