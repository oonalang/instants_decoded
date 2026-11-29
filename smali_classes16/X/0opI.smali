.class public final LX/0opI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00Dw;


# instance fields
.field public final synthetic A00:LX/03nb;


# direct methods
.method public constructor <init>(LX/03nb;)V
    .locals 0

    iput-object p1, p0, LX/0opI;->A00:LX/03nb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F5Y()V
    .locals 3

    const/4 v2, 0x0

    const/4 v1, 0x0

    iget-object v0, p0, LX/0opI;->A00:LX/03nb;

    iget-object v0, v0, LX/03nb;->A08:LX/1aAJ;

    if-nez v0, :cond_0

    const-string v0, "eventQueue"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {v0}, LX/1aAJ;->Foz()V

    invoke-static {v2, v1, v2}, Lcom/facebook/falco/sampling/FFSamplingBridgeJava;->onUploadComplete(ZLjava/io/InputStream;Z)V

    return-void
.end method

.method public final Fhc(Ljava/io/InputStream;)V
    .locals 2

    const/4 v1, 0x0

    iget-object v0, p0, LX/0opI;->A00:LX/03nb;

    iget-object v0, v0, LX/03nb;->A08:LX/1aAJ;

    if-nez v0, :cond_0

    const-string v0, "eventQueue"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {v0}, LX/1aAJ;->Foz()V

    const/4 v0, 0x1

    invoke-static {v0, p1, v1}, Lcom/facebook/falco/sampling/FFSamplingBridgeJava;->onUploadComplete(ZLjava/io/InputStream;Z)V

    return-void
.end method
