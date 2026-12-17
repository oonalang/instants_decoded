.class public interface abstract LX/0zAw;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/nio/ByteBuffer;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0}, LX/0280;->A0l(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    sput-object v0, LX/0zAw;->A00:Ljava/nio/ByteBuffer;

    return-void
.end method


# virtual methods
.method public abstract AcN(LX/0mHs;)LX/0mHs;
.end method

.method public abstract CaK()Ljava/nio/ByteBuffer;
.end method

.method public abstract Dq5()Z
.end method

.method public abstract DwB()Z
.end method

.method public abstract Fnf(Ljava/nio/ByteBuffer;)V
.end method

.method public abstract flush()V
.end method

.method public abstract queueEndOfStream()V
.end method

.method public abstract reset()V
.end method
