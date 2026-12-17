.class public final LX/0fMn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Lcom/facebook/fbuploader/UploadFailureException;

.field public final synthetic A01:LX/0Ykv;


# direct methods
.method public constructor <init>(Lcom/facebook/fbuploader/UploadFailureException;LX/0Ykv;)V
    .locals 0

    iput-object p2, p0, LX/0fMn;->A01:LX/0Ykv;

    iput-object p1, p0, LX/0fMn;->A00:Lcom/facebook/fbuploader/UploadFailureException;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0fMn;->A01:LX/0Ykv;

    iget-object v1, v0, LX/0Ykv;->A00:LX/0mpF;

    iget-object v0, p0, LX/0fMn;->A00:Lcom/facebook/fbuploader/UploadFailureException;

    invoke-interface {v1, v0}, LX/0mcs;->EqC(Lcom/facebook/fbuploader/UploadFailureException;)V

    return-void
.end method
