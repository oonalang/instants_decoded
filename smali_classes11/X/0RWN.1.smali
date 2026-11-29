.class public final LX/0RWN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1XAD;


# instance fields
.field public final synthetic A00:Lcom/facebook/onecamera/components/mediagraph/mediacomposition/IgluDynamicMediaGraph;

.field public final synthetic A01:LX/0mOi;

.field public final synthetic A02:LX/0DBK;


# direct methods
.method public constructor <init>(Lcom/facebook/onecamera/components/mediagraph/mediacomposition/IgluDynamicMediaGraph;LX/0mOi;LX/0DBK;)V
    .locals 0

    iput-object p3, p0, LX/0RWN;->A02:LX/0DBK;

    iput-object p2, p0, LX/0RWN;->A01:LX/0mOi;

    iput-object p1, p0, LX/0RWN;->A00:Lcom/facebook/onecamera/components/mediagraph/mediacomposition/IgluDynamicMediaGraph;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FQl(Z)V
    .locals 5

    sget-object v4, LX/0NDK;->A00:Landroid/os/Handler;

    iget-object v3, p0, LX/0RWN;->A02:LX/0DBK;

    iget-object v2, p0, LX/0RWN;->A01:LX/0mOi;

    iget-object v1, p0, LX/0RWN;->A00:Lcom/facebook/onecamera/components/mediagraph/mediacomposition/IgluDynamicMediaGraph;

    new-instance v0, LX/0WeA;

    invoke-direct {v0, v1, v2, v3}, LX/0WeA;-><init>(Lcom/facebook/onecamera/components/mediagraph/mediacomposition/IgluDynamicMediaGraph;LX/0mOi;LX/0DBK;)V

    invoke-virtual {v4, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final FQn(LX/0IZ0;)V
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v0, "Media enhance preload failed: "

    invoke-static {v0, p1}, LX/001Y;->A0j(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x217

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/00Mf;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
