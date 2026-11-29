.class public final LX/0Vz0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Lcom/facebook/fbuploader/UploadFailureException;

.field public final synthetic A01:LX/0Qz0;


# direct methods
.method public constructor <init>(Lcom/facebook/fbuploader/UploadFailureException;LX/0Qz0;)V
    .locals 0

    iput-object p2, p0, LX/0Vz0;->A01:LX/0Qz0;

    iput-object p1, p0, LX/0Vz0;->A00:Lcom/facebook/fbuploader/UploadFailureException;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0Vz0;->A01:LX/0Qz0;

    iget-object v1, v0, LX/0Qz0;->A00:LX/0caM;

    iget-object v0, p0, LX/0Vz0;->A00:Lcom/facebook/fbuploader/UploadFailureException;

    invoke-interface {v1, v0}, LX/0bfo;->F5H(Lcom/facebook/fbuploader/UploadFailureException;)V

    return-void
.end method
