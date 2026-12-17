.class public final LX/0YML;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/cameracore/audio/fbaaudiopostprocessing/AudioPostProcessorCallback;


# instance fields
.field public A00:Ljava/nio/ByteBuffer;

.field public final synthetic A01:LX/0PU7;


# direct methods
.method public constructor <init>(LX/0PU7;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/0YML;->A01:LX/0PU7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final requestOutputBuffer()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LX/0YML;->A01:LX/0PU7;

    iget-object v1, v0, LX/0PU7;->A02:LX/0TyB;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0TyB;->A02:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->clear()Ljava/nio/Buffer;

    iget-object v0, v1, LX/0TyB;->A00:Landroid/util/Pair;

    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/nio/ByteBuffer;

    iput-object v0, p0, LX/0YML;->A00:Ljava/nio/ByteBuffer;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final returnOutputBuffer()V
    .locals 3

    iget-object v0, p0, LX/0YML;->A01:LX/0PU7;

    iget-object v0, v0, LX/0PU7;->A02:LX/0TyB;

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0YML;->A00:Ljava/nio/ByteBuffer;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0TyB;->A01:LX/0YyA;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0YyA;->A07:Z

    iput-object v2, v1, LX/0YyA;->A06:Ljava/nio/ByteBuffer;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0YML;->A00:Ljava/nio/ByteBuffer;

    :cond_0
    return-void
.end method
