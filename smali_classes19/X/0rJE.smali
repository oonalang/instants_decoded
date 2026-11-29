.class public interface abstract LX/0rJE;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/nio/ByteBuffer;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0}, LX/0258;->A0j(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    sput-object v0, LX/0rJE;->A00:Ljava/nio/ByteBuffer;

    return-void
.end method


# virtual methods
.method public abstract AbR(LX/0mZC;)LX/0mZC;
.end method

.method public abstract Crv()Ljava/nio/ByteBuffer;
.end method

.method public abstract E5X()Z
.end method

.method public abstract EBa()Z
.end method

.method public abstract G2H(Ljava/nio/ByteBuffer;)V
.end method

.method public abstract flush()V
.end method

.method public abstract queueEndOfStream()V
.end method

.method public abstract reset()V
.end method
