.class public final LX/0QZM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ado;


# instance fields
.field public final synthetic A00:LX/14ze;


# direct methods
.method public constructor <init>(LX/14ze;)V
    .locals 0

    iput-object p1, p0, LX/0QZM;->A00:LX/14ze;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final B0e()Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/holder/IgluConfigHolder;
    .locals 1

    iget-object v0, p0, LX/0QZM;->A00:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ado;

    invoke-interface {v0}, LX/0ado;->B0e()Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/holder/IgluConfigHolder;

    move-result-object v0

    return-object v0
.end method
