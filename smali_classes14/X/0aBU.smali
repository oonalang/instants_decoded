.class public final LX/0aBU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1Bzn;


# instance fields
.field public final synthetic A00:Lcom/facebook/onecamera/components/mediagraph/mediacomposition/IgluDynamicMediaGraph;

.field public final synthetic A01:LX/0dOP;

.field public final synthetic A02:LX/0DeR;


# direct methods
.method public constructor <init>(Lcom/facebook/onecamera/components/mediagraph/mediacomposition/IgluDynamicMediaGraph;LX/0dOP;LX/0DeR;)V
    .locals 0

    iput-object p3, p0, LX/0aBU;->A02:LX/0DeR;

    iput-object p2, p0, LX/0aBU;->A01:LX/0dOP;

    iput-object p1, p0, LX/0aBU;->A00:Lcom/facebook/onecamera/components/mediagraph/mediacomposition/IgluDynamicMediaGraph;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FBv(Z)V
    .locals 5

    sget-object v4, LX/0Sw1;->A00:Landroid/os/Handler;

    iget-object v3, p0, LX/0aBU;->A02:LX/0DeR;

    iget-object v2, p0, LX/0aBU;->A01:LX/0dOP;

    iget-object v1, p0, LX/0aBU;->A00:Lcom/facebook/onecamera/components/mediagraph/mediacomposition/IgluDynamicMediaGraph;

    new-instance v0, LX/0gcQ;

    invoke-direct {v0, v1, v2, v3}, LX/0gcQ;-><init>(Lcom/facebook/onecamera/components/mediagraph/mediacomposition/IgluDynamicMediaGraph;LX/0dOP;LX/0DeR;)V

    invoke-virtual {v4, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final FBx(LX/0OO9;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v0, "Media enhance preload failed: "

    invoke-static {v0, p1}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x201

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
