.class public final LX/0OBo;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

.field public A01:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

.field public final A02:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0OBo;->A02:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final A00(Lcom/facebook/mediacomposition/shared/transcoder/base/mediavalidation/errors/MediaAccuracyValidationError;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0OBo;->A02:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method
