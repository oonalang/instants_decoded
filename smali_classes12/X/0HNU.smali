.class public final LX/0HNU;
.super LX/06me;
.source ""


# instance fields
.field public A00:LX/0Fs6;

.field public A01:Ljava/lang/Integer;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/06mg;-><init>()V

    return-void
.end method


# virtual methods
.method public final A09()LX/0Fs6;
    .locals 1

    iget-object v0, p0, LX/0HNU;->A00:LX/0Fs6;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string/jumbo v0, "response"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final A0A()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0HNU;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string/jumbo v0, "payloadType"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method
