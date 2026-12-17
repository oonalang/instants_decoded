.class public final LX/0mWB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00Dm;


# instance fields
.field public final synthetic A00:LX/03na;


# direct methods
.method public constructor <init>(LX/03na;)V
    .locals 0

    iput-object p1, p0, LX/0mWB;->A00:LX/03na;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EqS()V
    .locals 3

    const/4 v2, 0x0

    const/4 v1, 0x0

    iget-object v0, p0, LX/0mWB;->A00:LX/03na;

    iget-object v0, v0, LX/03na;->A08:LX/1Fyn;

    if-nez v0, :cond_0

    const-string v0, "eventQueue"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {v0}, LX/1Fyn;->FaM()V

    invoke-static {v2, v1, v2}, Lcom/facebook/falco/sampling/FFSamplingBridgeJava;->onUploadComplete(ZLjava/io/InputStream;Z)V

    return-void
.end method

.method public final FSt(Ljava/io/InputStream;)V
    .locals 2

    const/4 v1, 0x0

    iget-object v0, p0, LX/0mWB;->A00:LX/03na;

    iget-object v0, v0, LX/03na;->A08:LX/1Fyn;

    if-nez v0, :cond_0

    const-string v0, "eventQueue"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {v0}, LX/1Fyn;->FaM()V

    const/4 v0, 0x1

    invoke-static {v0, p1, v1}, Lcom/facebook/falco/sampling/FFSamplingBridgeJava;->onUploadComplete(ZLjava/io/InputStream;Z)V

    return-void
.end method
