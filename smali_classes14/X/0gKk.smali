.class public final LX/0gKk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Lcom/facebook/mediacomposition/shared/transcoder/base/MediaResizeException;

.field public final synthetic A01:LX/0WeC;

.field public final synthetic A02:LX/0akX;


# direct methods
.method public constructor <init>(Lcom/facebook/mediacomposition/shared/transcoder/base/MediaResizeException;LX/0WeC;LX/0akX;)V
    .locals 0

    iput-object p3, p0, LX/0gKk;->A02:LX/0akX;

    iput-object p1, p0, LX/0gKk;->A00:Lcom/facebook/mediacomposition/shared/transcoder/base/MediaResizeException;

    iput-object p2, p0, LX/0gKk;->A01:LX/0WeC;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/0gKk;->A02:LX/0akX;

    iget-object v2, v0, LX/0akX;->A00:LX/0mft;

    iget-object v1, p0, LX/0gKk;->A00:Lcom/facebook/mediacomposition/shared/transcoder/base/MediaResizeException;

    iget-object v0, p0, LX/0gKk;->A01:LX/0WeC;

    invoke-interface {v2, v1, v0}, LX/0mft;->Eoe(Lcom/facebook/mediacomposition/shared/transcoder/base/MediaResizeException;LX/0WeC;)V

    return-void
.end method
