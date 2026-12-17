.class public final LX/0YOZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0luz;


# instance fields
.field public final synthetic A00:LX/14dz;


# direct methods
.method public constructor <init>(LX/14dz;)V
    .locals 0

    iput-object p1, p0, LX/0YOZ;->A00:LX/14dz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Agw()Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/holder/IgluConfigHolder;
    .locals 1

    iget-object v0, p0, LX/0YOZ;->A00:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0luz;

    invoke-interface {v0}, LX/0luz;->Agw()Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/holder/IgluConfigHolder;

    move-result-object v0

    return-object v0
.end method
