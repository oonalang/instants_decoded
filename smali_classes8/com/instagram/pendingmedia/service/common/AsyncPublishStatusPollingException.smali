.class public final Lcom/instagram/pendingmedia/service/common/AsyncPublishStatusPollingException;
.super Ljava/lang/Throwable;
.source ""

# interfaces
.implements LX/0NIA;


# instance fields
.field public final A00:I

.field public final A01:Lcom/instagram/pendingmedia/model/ErrorType;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/instagram/pendingmedia/model/ErrorType;Ljava/lang/Throwable;I)V
    .locals 1

    invoke-direct {p0, p2}, Ljava/lang/Throwable;-><init>(Ljava/lang/Throwable;)V

    iput p3, p0, Lcom/instagram/pendingmedia/service/common/AsyncPublishStatusPollingException;->A00:I

    iput-object p1, p0, Lcom/instagram/pendingmedia/service/common/AsyncPublishStatusPollingException;->A01:Lcom/instagram/pendingmedia/model/ErrorType;

    const-string v0, "AsyncPublishStatusPollingException"

    iput-object v0, p0, Lcom/instagram/pendingmedia/service/common/AsyncPublishStatusPollingException;->A02:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final DC2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/instagram/pendingmedia/service/common/AsyncPublishStatusPollingException;->A02:Ljava/lang/String;

    return-object v0
.end method
